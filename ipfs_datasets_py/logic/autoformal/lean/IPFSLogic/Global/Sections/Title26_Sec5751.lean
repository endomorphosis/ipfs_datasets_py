-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5751
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:94fd904e7a08e81cf41f42f79eb15a8fc40726f5380761171ea9797377ca7484
-- 26 U.S.C. § 5751 (kernel_status=pass)
namespace c46c47533

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "this_paragraph", action := "prevent", object := "sale_alt_delivery", conditions := ["adjunct_proper_packages_nor_apply", "condition_so_sold_alt_delivered", "object_qualifier_of_tobacco_products_alt_cigarette_papers_alt_tubes_directly", "recipient_consumers", "recipient_such_articles"], exceptions := [], temporal := [] }

theorem shardTransport7439 :
    readRule rule = ("F", "this_paragraph",
      "prevent", "sale_alt_delivery",
      ["adjunct_proper_packages_nor_apply", "condition_so_sold_alt_delivered", "object_qualifier_of_tobacco_products_alt_cigarette_papers_alt_tubes_directly", "recipient_consumers", "recipient_such_articles"], [],
      []) := rfl

#print axioms shardTransport7439
end c46c47533

-- Original draft: clause:sha256:d19b0611b97bf946392dec9c2afbb2b70771797f81086e42fd6546d860434185
-- 26 U.S.C. § 5751 (kernel_status=pass)
namespace c9857b3ac

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "liability_toward_tax_any_person", action := "be_liable", object := "liable", conditions := ["actor_qualifier_whomarker_possesses_tobacco_products_alt_cigarette_papers_alt_71018f45", "adjunct_such_articles", "purpose_tax_equal", "recipient_tax", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7440 :
    readRule rule = ("O", "liability_toward_tax_any_person",
      "be_liable", "liable",
      ["actor_qualifier_whomarker_possesses_tobacco_products_alt_cigarette_papers_alt_71018f45", "adjunct_such_articles", "purpose_tax_equal", "recipient_tax", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7440
end c9857b3ac

-- Registration of usc:us:26:5751 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5751
