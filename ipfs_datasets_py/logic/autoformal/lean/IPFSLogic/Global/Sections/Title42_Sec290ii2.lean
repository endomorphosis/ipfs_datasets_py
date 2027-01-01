-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec290ii2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cf7ac8c9aedd7e76c9dfeb0bf451fed030d873556e1b663fb081e994731a98c
-- 42 U.S.C. § 290ii-2 (kernel_status=pass)
namespace c33630d20

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Requirements The regulations promulgated under subsection (a)", verb := "shall require that", items := ["(1) facilities described in subsection (a) ensure that there is an adequate number of qualified professional and supportive staff to evaluate patients, formulate written individualized, comprehensive treatment plans, and to provide active treatment measures", "(2) appropriate training be provided for the staff of such facilities in the use of restraints and any alternatives to the use of restraints", "(3) such facilities provide complete and accurate notification of deaths, as required under"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport23408 :
    readEnumerated rule = ("Requirements The regulations promulgated under subsection (a)", "shall require that", ["(1) facilities described in subsection (a) ensure that there is an adequate number of qualified professional and supportive staff to evaluate patients, formulate written individualized, comprehensive treatment plans, and to provide active treatment measures", "(2) appropriate training be provided for the staff of such facilities in the use of restraints and any alternatives to the use of restraints", "(3) such facilities provide complete and accurate notification of deaths, as required under"], ["(b)"], []) := rfl

#print axioms shardTransport23408
end c33630d20

-- Original draft: clause:sha256:1e5b69b76b3312a701ca79ec0b8bff053915faced95d561b11a73900589cdf91
-- 42 U.S.C. § 290ii-2 (kernel_status=pass)
namespace cbcd28769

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

def rule : CanonicalRule := { modality := "F", actor := "enforcement_a_facility_toward", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_including_a_failure_toward_provide_appropriate_training", "actor_qualifier_whichm_this_part_applies_thatm_fails_toward_comply_2c3e75a0", "locative_any_program_supported", "locative_part", "locative_whole_alt", "manner_funds_appropriated", "purpose_participation", "recipient_any_federal_department_alt_agency", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport23409 :
    readRule rule = ("F", "enforcement_a_facility_toward",
      "be_eligible", "eligible",
      ["actor_qualifier_including_a_failure_toward_provide_appropriate_training", "actor_qualifier_whichm_this_part_applies_thatm_fails_toward_comply_2c3e75a0", "locative_any_program_supported", "locative_part", "locative_whole_alt", "manner_funds_appropriated", "purpose_participation", "recipient_any_federal_department_alt_agency", "scope_c"], [],
      []) := rfl

#print axioms shardTransport23409
end cbcd28769

-- Registration of usc:us:42:290ii-2 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec290ii2
