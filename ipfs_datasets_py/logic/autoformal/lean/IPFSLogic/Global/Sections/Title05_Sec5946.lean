-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5946
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6bccd572226df65e56be2c3fd00ef36ccdb9aadf39322516bb411010dad4ee03
-- 5 U.S.C. § 5946 (kernel_status=pass)
namespace c35830af6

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

def rule : CanonicalRule := { modality := "F", actor := "appropriated_funds", action := "be_used", object := "used", conditions := ["locative_society_alt_association_alt_2_expenses_of_attendance_fcf83417", "manner_alt_an_individual_employed", "manner_government_of_the_district_of_columbia", "object_qualifier_asm_defined", "object_qualifier_of_an_employee", "purpose_payment_of_1_membership_fees_alt_dues"], exceptions := ["exception_exceptm_asm_authorized_by_a_specific_appropriation_by_2fc398a9"], temporal := [] }

theorem shardTransport2373 :
    readRule rule = ("F", "appropriated_funds",
      "be_used", "used",
      ["locative_society_alt_association_alt_2_expenses_of_attendance_fcf83417", "manner_alt_an_individual_employed", "manner_government_of_the_district_of_columbia", "object_qualifier_asm_defined", "object_qualifier_of_an_employee", "purpose_payment_of_1_membership_fees_alt_dues"], ["exception_exceptm_asm_authorized_by_a_specific_appropriation_by_2fc398a9"],
      []) := rfl

#print axioms shardTransport2373
end c35830af6

-- Registration of usc:us:5:5946 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5946
