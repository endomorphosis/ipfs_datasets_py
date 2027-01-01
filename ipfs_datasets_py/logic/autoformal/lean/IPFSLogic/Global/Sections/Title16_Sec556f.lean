-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec556f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:31903f816862457b64a6f3c44117214c8085ad65ecb5a46856006aa8b6eafaa3
-- 16 U.S.C. § 556f (kernel_status=pass)
namespace ce6dc3e31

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

def rule : CanonicalRule := { modality := "P", actor := "forest_service", action := "be_used", object := "used", conditions := ["locative_whichm_employed", "object_qualifier_alt_technical_employees_plus_whomarker_arem_bona_fide_5036f641", "object_qualifier_asm_employees_whomarker_assist_scientific_professional", "object_qualifier_plus_subsistence_expenses_of_student_interns_defined", "recipient_field", "recipient_pay_transportation_lodging", "unclassified_prefix_on_plus_later_october_5_1992_funds_appropriated_6d6d4981"], exceptions := [], temporal := [] }

theorem shardTransport9928 :
    readRule rule = ("P", "forest_service",
      "be_used", "used",
      ["locative_whichm_employed", "object_qualifier_alt_technical_employees_plus_whomarker_arem_bona_fide_5036f641", "object_qualifier_asm_employees_whomarker_assist_scientific_professional", "object_qualifier_plus_subsistence_expenses_of_student_interns_defined", "recipient_field", "recipient_pay_transportation_lodging", "unclassified_prefix_on_plus_later_october_5_1992_funds_appropriated_6d6d4981"], [],
      []) := rfl

#print axioms shardTransport9928
end ce6dc3e31

-- Registration of usc:us:16:556f is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec556f
