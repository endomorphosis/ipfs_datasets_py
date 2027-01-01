-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10226
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e42861ba3689dbbfd7ad26bc452c0f8444649b2ce0be7d6663368bbb25de8abc
-- 42 U.S.C. § 10226 (kernel_status=pass)
namespace c498a64ab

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations_alt_guidance", action := "establish", object := "simulator_training_requirements", conditions := ["purpose_applicants", "purpose_civilian_nuclear_powerplant_licensee_personnel_training_programs", "purpose_civilian_nuclear_powerplant_operator_licenses_plus", "purpose_operating_tests_at_civilian_nuclear_powerplant_simulators_plus_instructional_requirements", "purpose_operator_requalification_programs_requirements_governing_nrc_administration_of_requalification_examinations_requirements"], exceptions := [], temporal := [] }

theorem shardTransport488 :
    readRule rule = ("O", "such_regulations_alt_guidance",
      "establish", "simulator_training_requirements",
      ["purpose_applicants", "purpose_civilian_nuclear_powerplant_licensee_personnel_training_programs", "purpose_civilian_nuclear_powerplant_operator_licenses_plus", "purpose_operating_tests_at_civilian_nuclear_powerplant_simulators_plus_instructional_requirements", "purpose_operator_requalification_programs_requirements_governing_nrc_administration_of_requalification_examinations_requirements"], [],
      []) := rfl

#print axioms shardTransport488
end c498a64ab

-- Registration of usc:us:42:10226 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10226
