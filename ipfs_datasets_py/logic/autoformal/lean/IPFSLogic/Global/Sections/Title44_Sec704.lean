-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5e71fce3bcae892e4ff2c4862cd5a462af665b76cbb67300248498a0d87b20f3
-- 44 U.S.C. § 704 (kernel_status=pass)
namespace cafdfb8b0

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "require", object := "requisition", conditions := ["actor_qualifier_18f3f6396ea9", "object_quantifier_bec1687971e3", "purpose_3d858ade81f2", "purpose_b133c5298d16", "recipient_86f1fe030913"], exceptions := [], temporal := [] }

theorem shardTransport686 :
    readRule rule = ("O", "director",
      "require", "requisition",
      ["actor_qualifier_18f3f6396ea9", "object_quantifier_bec1687971e3", "purpose_3d858ade81f2", "purpose_b133c5298d16", "recipient_86f1fe030913"], [],
      []) := rfl

#print axioms shardTransport686
end cafdfb8b0

-- Original draft: clause:sha256:a947ecdac485a88f28b9209bf5bb26a9bae9f1bc5ca23f0eec22c91a5a5eb82b
-- 44 U.S.C. § 704 (kernel_status=pass)
namespace c4a1f16b9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "order", object := "reprinting", conditions := ["actor_qualifier_of_the_senate_plus_the_clerk_of_the_house_of_representatives", "adjunct_committee_alt_congressional_commission", "adjunct_pending_legislation_non_accompanied", "condition_supply_ism_exhausted", "condition_when_the_supply_ism_exhausted", "manner_testimony_alt_exhibits_alt_other_appendices_plus_non_exceeding_fifty_pages", "object_qualifier_of_non_more_thanm_one_thousand_copies_of_92cd0507"], exceptions := [], temporal := [] }

theorem shardTransport685 :
    readRule rule = ("P", "secretary",
      "order", "reprinting",
      ["actor_qualifier_of_the_senate_plus_the_clerk_of_the_house_of_representatives", "adjunct_committee_alt_congressional_commission", "adjunct_pending_legislation_non_accompanied", "condition_supply_ism_exhausted", "condition_when_the_supply_ism_exhausted", "manner_testimony_alt_exhibits_alt_other_appendices_plus_non_exceeding_fifty_pages", "object_qualifier_of_non_more_thanm_one_thousand_copies_of_92cd0507"], [],
      []) := rfl

#print axioms shardTransport685
end c4a1f16b9

-- Registration of usc:us:44:704 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec704
