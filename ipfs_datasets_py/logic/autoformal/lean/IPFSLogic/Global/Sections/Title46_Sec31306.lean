-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec31306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:69f4181b1404577e526f2d5953558ae85d33091184b1fba71f152d72d30df73a
-- 46 U.S.C. § 31306 (kernel_status=pass)
namespace cda8c0322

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

def rule : CanonicalRule := { modality := "O", actor := "person_knowingly", action := "be_fined", object := "under_title_18_imprisoned", conditions := ["actor_qualifier_making_a_false_statement_of_a_material_fact_bf3a573a", "purpose_non_more_thanm_5_years_alt_both", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport655 :
    readRule rule = ("O", "person_knowingly",
      "be_fined", "under_title_18_imprisoned",
      ["actor_qualifier_making_a_false_statement_of_a_material_fact_bf3a573a", "purpose_non_more_thanm_5_years_alt_both", "scope_d"], [],
      []) := rfl

#print axioms shardTransport655
end cda8c0322

-- Original draft: clause:sha256:82c3e7f1a5345def7a6957124ecd89bc1e396f0ae4fd830783e38081fe5ed1a3
-- 46 U.S.C. § 31306 (kernel_status=pass)
namespace c382572ab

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

def rule : CanonicalRule := { modality := "O", actor := "declaration", action := "be_signed", object := "signed", conditions := ["cross_reference_this_section", "manner_corporation", "manner_its_president_secretary_treasurer_alt_other_official_authorized", "recipient_execute_the_declaration", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport654 :
    readRule rule = ("O", "declaration",
      "be_signed", "signed",
      ["cross_reference_this_section", "manner_corporation", "manner_its_president_secretary_treasurer_alt_other_official_authorized", "recipient_execute_the_declaration", "scope_b"], [],
      []) := rfl

#print axioms shardTransport654
end c382572ab

-- Registration of usc:us:46:31306 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec31306
