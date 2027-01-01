-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6372c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12a97b287d01db9e70d2a21e345e84009a90b994727cf0a8ecb641c9f0892111
-- 42 U.S.C. § 6372c (kernel_status=pass)
namespace c81b636e1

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

def rule : EnumeratedObligationRule := { preamble := "Such plan", verb := "shall include", items := ["(1) the results of preliminary energy audits conducted in accordance with the guidelines prescribed pursuant to , and an estimate of the energy savings that may result from the modification of maintenance and operating procedures in buildings owned by units of local government and public care institutions", "(2) a recommendation as to the types of technical assistance programs considered appropriate for buildings owned by units of local government and public care institutions in such State, together with an estimate of the costs of carrying out such programs", "(3) a program for identifying persons qualified to carry out technical assistance programs", "(4) procedures for the coordination among technical assistance programs within any State and for coordination of programs authorized under this part with other State energy conservation programs, (5) a description of the policies and procedures to be followed in the allocation of funds among eligible applicants for technical assistance within such State, including procedures to insure that funds will be allocated among eligible applicants on the basis of relative need and including recommendations as to how priorities should be established between buildings owned by units of local government and public care institutions, and among competing proposals taking into account such factors as cost, energy consumption, and energy savings", "(6) procedures to assure that all grants for technical assistance provided under this part are expended in compliance with the requirements of an approved State plan for such State and in compliance with the requirements of this part (including requirements contained in rules promulgated under this part)", "(7) policies and procedures designed to assure that financial assistance provided under this part in such State will be used to supplement, and not to supplant State, local, or other funds"], scope := [], crossRefs := [] }

theorem shardTransport32779 :
    readEnumerated rule = ("Such plan", "shall include", ["(1) the results of preliminary energy audits conducted in accordance with the guidelines prescribed pursuant to , and an estimate of the energy savings that may result from the modification of maintenance and operating procedures in buildings owned by units of local government and public care institutions", "(2) a recommendation as to the types of technical assistance programs considered appropriate for buildings owned by units of local government and public care institutions in such State, together with an estimate of the costs of carrying out such programs", "(3) a program for identifying persons qualified to carry out technical assistance programs", "(4) procedures for the coordination among technical assistance programs within any State and for coordination of programs authorized under this part with other State energy conservation programs, (5) a description of the policies and procedures to be followed in the allocation of funds among eligible applicants for technical assistance within such State, including procedures to insure that funds will be allocated among eligible applicants on the basis of relative need and including recommendations as to how priorities should be established between buildings owned by units of local government and public care institutions, and among competing proposals taking into account such factors as cost, energy consumption, and energy savings", "(6) procedures to assure that all grants for technical assistance provided under this part are expended in compliance with the requirements of an approved State plan for such State and in compliance with the requirements of this part (including requirements contained in rules promulgated under this part)", "(7) policies and procedures designed to assure that financial assistance provided under this part in such State will be used to supplement, and not to supplant State, local, or other funds"], [], []) := rfl

#print axioms shardTransport32779
end c81b636e1

-- Original draft: clause:sha256:22cc887c26d897ce2387b9ff0827bbd270d4fc88e04f142a3639b9dbe67cc5b7
-- 42 U.S.C. § 6372c (kernel_status=pass)
namespace cc4384c13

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "approve", object := "plan", conditions := ["condition_cond_such_plan_meets_the_requirements_of_subsection_a"], exceptions := [], temporal := [] }

theorem shardTransport32781 :
    readRule rule = ("O", "secretary",
      "approve", "plan",
      ["condition_cond_such_plan_meets_the_requirements_of_subsection_a"], [],
      []) := rfl

#print axioms shardTransport32781
end cc4384c13

-- Original draft: clause:sha256:49a645fe7155178a567b1a3a54ed5d83877615a304490fdb47aa0234d37c7370
-- 42 U.S.C. § 6372c (kernel_status=pass)
namespace c614775cd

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

def rule : CanonicalRule := { modality := "O", actor := "state_plan", action := "be_reviewed", object := "plus_approved_alt_disapproved", conditions := ["actor_qualifier_7b9462cfaa03", "actor_quantifier_a9531f640279", "manner_ed53ddd6bfaa", "scope_8cca9bdc8360"], exceptions := [], temporal := ["after_receipt", "within_60_days"] }

theorem shardTransport32780 :
    readRule rule = ("O", "state_plan",
      "be_reviewed", "plus_approved_alt_disapproved",
      ["actor_qualifier_7b9462cfaa03", "actor_quantifier_a9531f640279", "manner_ed53ddd6bfaa", "scope_8cca9bdc8360"], [],
      ["after_receipt", "within_60_days"]) := rfl

#print axioms shardTransport32780
end c614775cd

-- Original draft: clause:sha256:a6b17519ca826dd452fdfacf52d5b981fb80fc0d0252167245f16d626a7574da
-- 42 U.S.C. § 6372c (kernel_status=pass)
namespace ce759a82f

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

def rule : CanonicalRule := { modality := "P", actor := "state_energy_agency", action := "submit", object := "new_alt_amended_plan_at_any_time", conditions := ["condition_agency_obtains_the_consent_of_the_secretary"], exceptions := [], temporal := ["after_the_submission_of_the_original_plan"] }

theorem shardTransport32783 :
    readRule rule = ("P", "state_energy_agency",
      "submit", "new_alt_amended_plan_at_any_time",
      ["condition_agency_obtains_the_consent_of_the_secretary"], [],
      ["after_the_submission_of_the_original_plan"]) := rfl

#print axioms shardTransport32783
end ce759a82f

-- Original draft: clause:sha256:c0e70b9acd3653529d7e34d2b10d7c4e978acad8bd05339fea8cd09da50d2b7e
-- 42 U.S.C. § 6372c (kernel_status=pass)
namespace c578620a5

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "If a State plan submitted within the 90 day period specified in subsection (a) has not been disapproved within the 60-day period following its receipt by the Secretary, such plan", verb := "shall be treated", complement := "as approved by the Secretary", scope := [], crossRefs := [] }

theorem shardTransport32782 :
    readConstitutive rule = ("If a State plan submitted within the 90 day period specified in subsection (a) has not been disapproved within the 60-day period following its receipt by the Secretary, such plan", "shall be treated", "as approved by the Secretary", [], []) := rfl

#print axioms shardTransport32782
end c578620a5

-- Registration of usc:us:42:6372c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6372c
