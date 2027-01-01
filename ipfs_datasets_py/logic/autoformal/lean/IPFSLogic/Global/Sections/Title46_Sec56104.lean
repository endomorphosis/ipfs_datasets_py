-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec56104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a9f0a9ea4a0c38aa39f78dd9e7ee826d0928af2fe3f5600ff212fd80893fa7b
-- 46 U.S.C. § 56104 (kernel_status=pass)
namespace c9fd952fe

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_fined", object := "under_title_18_imprisoned", conditions := ["actor_qualifier_thatm_knowingly_makes_a_false_statement_of_a_material_fact", "cross_reference_section_56101", "purpose_non_more_thanm_5_years_alt_both", "recipient_obtain_the_secretary_s_approval", "recipient_secretary_of_transportation_alt_another_officer_employee_alt_35b21080"], exceptions := [], temporal := [] }

theorem shardTransport2331 :
    readRule rule = ("O", "person",
      "be_fined", "under_title_18_imprisoned",
      ["actor_qualifier_thatm_knowingly_makes_a_false_statement_of_a_material_fact", "cross_reference_section_56101", "purpose_non_more_thanm_5_years_alt_both", "recipient_obtain_the_secretary_s_approval", "recipient_secretary_of_transportation_alt_another_officer_employee_alt_35b21080"], [],
      []) := rfl

#print axioms shardTransport2331
end c9fd952fe

-- Registration of usc:us:46:56104 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec56104
