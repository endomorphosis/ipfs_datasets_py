-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17901
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f1a9222386e0f9cb59d58b01aedf3751f1053ed1e66f222239768b3301c82e81
-- 42 U.S.C. § 17901 (kernel_status=pass)
namespace c175b1888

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

def rule : CanonicalRule := { modality := "O", actor := "federal_information_collection_activities", action := "take", object := "measures", conditions := ["adjunct_respect", "adjunct_such_standard_alt_implementation_specification_respectively", "manner_section_13101_the_president", "recipient_ensure_thatm_federal_activities_involving_the_broad_collection_967e48fc", "recipient_standard_alt_implementation_specification_adopted_under_asm_added", "scope_b"], exceptions := [], temporal := ["after_the_date_of_such_adoption", "within_three_years"] }

theorem shardTransport15609 :
    readRule rule = ("O", "federal_information_collection_activities",
      "take", "measures",
      ["adjunct_respect", "adjunct_such_standard_alt_implementation_specification_respectively", "manner_section_13101_the_president", "recipient_ensure_thatm_federal_activities_involving_the_broad_collection_967e48fc", "recipient_standard_alt_implementation_specification_adopted_under_asm_added", "scope_b"], [],
      ["after_the_date_of_such_adoption", "within_three_years"]) := rfl

#print axioms shardTransport15609
end c175b1888

-- Registration of usc:us:42:17901 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17901
