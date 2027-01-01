-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec4042
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14c978bd081e665e7a8f008549517970e5c899731cfc22d7b4a620868e158b21
-- 18 U.S.C. § 4042 (kernel_status=pass)
namespace cdfccf51e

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

def rule : CanonicalRule := { modality := "O", actor := "notice_concerning_a_change", action := "be_provided", object := "provided", conditions := ["actor_qualifier_of_residence_following_release", "locative_manner_specified", "manner_director_of_the_administrative_office_of_the_united_states_courts", "manner_probation_officer_responsible", "purpose_supervision_of_the_released_prisoner_alt"], exceptions := [], temporal := [] }

theorem shardTransport2638 :
    readRule rule = ("O", "notice_concerning_a_change",
      "be_provided", "provided",
      ["actor_qualifier_of_residence_following_release", "locative_manner_specified", "manner_director_of_the_administrative_office_of_the_united_states_courts", "manner_probation_officer_responsible", "purpose_supervision_of_the_released_prisoner_alt"], [],
      []) := rfl

#print axioms shardTransport2638
end cdfccf51e

-- Original draft: clause:sha256:1e1dfb5216fe8209bc45924617c0ed76033dd223373e109aacbf9f8b80c478ba
-- 18 U.S.C. § 4042 (kernel_status=pass)
namespace c7e6d512d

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

def rule : EnumeratedObligationRule := { preamble := "The Bureau of Prisons, under the direction of the Attorney General,", verb := "shall", items := ["(1) have charge of the management and regulation of all Federal penal and correctional institutions", "(2) provide suitable quarters and provide for the safekeeping, care, and subsistence of all persons charged with or convicted of offenses against the United States, or held as witnesses or otherwise", "(3) provide for the protection, instruction, and discipline of all persons charged with or convicted of offenses against the United States", "(4) provide technical assistance to State, tribal, and local governments in the improvement of their correctional systems", "(5) provide notice of release of prisoners in accordance with subsections (b) and (c)", "(6) establish prerelease planning procedures that help prisoners— (A) apply for Federal and State benefits upon release (including Social Security benefits, and veterans’ benefits)", "(B) obtain identification, including a social security card, driver’s license or other official photo identification, and a birth certificate", "(C) secure such identification and benefits prior to release from a sentence to a term of imprisonment in a Federal prison or if the individual was not sentenced to a term of imprisonment in a Federal prison, prior to release from a sentence to a term of community confinement, subject to any limitations in law", "(7) establish reentry planning procedures that include providing Federal prisoners with information in the following areas: (A) Health and nutrition"], scope := ["(a)", "In General .—"], crossRefs := [] }

theorem shardTransport2635 :
    readEnumerated rule = ("The Bureau of Prisons, under the direction of the Attorney General,", "shall", ["(1) have charge of the management and regulation of all Federal penal and correctional institutions", "(2) provide suitable quarters and provide for the safekeeping, care, and subsistence of all persons charged with or convicted of offenses against the United States, or held as witnesses or otherwise", "(3) provide for the protection, instruction, and discipline of all persons charged with or convicted of offenses against the United States", "(4) provide technical assistance to State, tribal, and local governments in the improvement of their correctional systems", "(5) provide notice of release of prisoners in accordance with subsections (b) and (c)", "(6) establish prerelease planning procedures that help prisoners— (A) apply for Federal and State benefits upon release (including Social Security benefits, and veterans’ benefits)", "(B) obtain identification, including a social security card, driver’s license or other official photo identification, and a birth certificate", "(C) secure such identification and benefits prior to release from a sentence to a term of imprisonment in a Federal prison or if the individual was not sentenced to a term of imprisonment in a Federal prison, prior to release from a sentence to a term of community confinement, subject to any limitations in law", "(7) establish reentry planning procedures that include providing Federal prisoners with information in the following areas: (A) Health and nutrition"], ["(a)", "In General .—"], []) := rfl

#print axioms shardTransport2635
end c7e6d512d

-- Original draft: clause:sha256:4bc2e2f6a24b6fcc7c362c2fda53f462cafca1b1ad4ae239b09361c5ea53ae4d
-- 18 U.S.C. § 4042 (kernel_status=pass)
namespace cb9dd164c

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

def rule : CanonicalRule := { modality := "O", actor := "notice_concerning_a_subsequent_change", action := "be_provided", object := "provided", conditions := ["actor_qualifier_0a454b9ceb62", "actor_qualifier_869867732faa", "discourse_bb8c8605c55d", "locative_01ef69f99f0a", "locative_6872a45ae20c", "manner_08681c5d47c6", "manner_c69e9760f254", "purpose_57e3d606bbdd", "recipient_ce82b333414b"], exceptions := [], temporal := [] }

theorem shardTransport2642 :
    readRule rule = ("O", "notice_concerning_a_subsequent_change",
      "be_provided", "provided",
      ["actor_qualifier_0a454b9ceb62", "actor_qualifier_869867732faa", "discourse_bb8c8605c55d", "locative_01ef69f99f0a", "locative_6872a45ae20c", "manner_08681c5d47c6", "manner_c69e9760f254", "purpose_57e3d606bbdd", "recipient_ce82b333414b"], [],
      []) := rfl

#print axioms shardTransport2642
end cb9dd164c

-- Original draft: clause:sha256:5a55938e9be82a6134ac3215880f6a12e1ae78a0281fbf4687c22baf211ac343
-- 18 U.S.C. § 4042 (kernel_status=pass)
namespace ce5fe77f3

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

def rule : EnumeratedObligationRule := { preamble := "A notice under paragraph (1)", verb := "shall disclose", items := ["(A) the prisoner’s name", "(B) the prisoner’s criminal history, including a description of the offense of which the prisoner was convicted", "(C) any restrictions on conduct or other conditions to the release of the prisoner that are imposed by law, the sentencing court, or the Bureau of Prisons or any other Federal agency"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport2639 :
    readEnumerated rule = ("A notice under paragraph (1)", "shall disclose", ["(A) the prisoner’s name", "(B) the prisoner’s criminal history, including a description of the offense of which the prisoner was convicted", "(C) any restrictions on conduct or other conditions to the release of the prisoner that are imposed by law, the sentencing court, or the Bureau of Prisons or any other Federal agency"], ["(2)"], []) := rfl

#print axioms shardTransport2639
end ce5fe77f3

-- Original draft: clause:sha256:6fc1ae3880bafc6924864f3925887b8cddea6907e89d5cd8e2f38d65756c9858
-- 18 U.S.C. § 4042 (kernel_status=pass)
namespace c49306ac5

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "shall not apply", complement := "to military or naval penal or correctional institutions or the persons confined therein", scope := ["(d)", "Application of Section .—"], crossRefs := ["this section"] }

theorem shardTransport2643 :
    readConstitutive rule = ("This section", "shall not apply", "to military or naval penal or correctional institutions or the persons confined therein", ["(d)", "Application of Section .—"], ["this section"]) := rfl

#print axioms shardTransport2643
end c49306ac5

-- Original draft: clause:sha256:d3458cf2dd6c6f8cea82ef3c64255cd20f47b8678362eec09cca4d72e82791ca
-- 18 U.S.C. § 4042 (kernel_status=pass)
namespace cbb05cf9e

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

def rule : CanonicalRule := { modality := "O", actor := "notice_prior_to_release", action := "be", object := "provided_by_the_director_of_the_bureau_of_prisons", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2637 :
    readRule rule = ("O", "notice_prior_to_release",
      "be", "provided_by_the_director_of_the_bureau_of_prisons",
      [], [],
      []) := rfl

#print axioms shardTransport2637
end cbb05cf9e

-- Original draft: clause:sha256:d968dc92b6f15160d8f911bb60850cf2ea1a4a6a27d9db6cb13bc1c281df9db3
-- 18 U.S.C. § 4042 (kernel_status=pass)
namespace c746448c2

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "be_provided", object := "provided", conditions := ["adjunct_17b05f76bae3", "condition_862dcd9d326f", "locative_0c38335ccdc8", "locative_163ef208de23", "locative_252e322798ac", "locative_3b941babd2da", "locative_969bdcb1ffe0", "manner_e5b2c694a60e", "object_qualifier_02fb6b40da61", "purpose_d7ac610c64a2", "recipient_582f62fcc5a7", "recipient_899a4192aa57", "scope_419249d5c246", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport2640 :
    readRule rule = ("O", "notice",
      "be_provided", "provided",
      ["adjunct_17b05f76bae3", "condition_862dcd9d326f", "locative_0c38335ccdc8", "locative_163ef208de23", "locative_252e322798ac", "locative_3b941babd2da", "locative_969bdcb1ffe0", "manner_e5b2c694a60e", "object_qualifier_02fb6b40da61", "purpose_d7ac610c64a2", "recipient_582f62fcc5a7", "recipient_899a4192aa57", "scope_419249d5c246", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport2640
end c746448c2

-- Original draft: clause:sha256:e5104a2645a829a84b766d629e81ad87d3050dd03e54ee5675d9bc04019512ff
-- 18 U.S.C. § 4042 (kernel_status=pass)
namespace ce14d86f6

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "be_provided", object := "provided", conditions := ["locative_manner_specified", "manner_director_of_the_administrative_office_of_the_united_states_courts", "manner_probation_officer_responsible", "manner_promptly", "purpose_supervision_of_the_person_alt", "scope_for_a_person_whomarker_ism_sentenced_toward_probation"], exceptions := [], temporal := [] }

theorem shardTransport2641 :
    readRule rule = ("O", "notice",
      "be_provided", "provided",
      ["locative_manner_specified", "manner_director_of_the_administrative_office_of_the_united_states_courts", "manner_probation_officer_responsible", "manner_promptly", "purpose_supervision_of_the_person_alt", "scope_for_a_person_whomarker_ism_sentenced_toward_probation"], [],
      []) := rfl

#print axioms shardTransport2641
end ce14d86f6

-- Original draft: clause:sha256:f67a43b1bc09ce467f9dd3962d8bc19f1694ec4071785fbe93c70314a72e0386
-- 18 U.S.C. § 4042 (kernel_status=pass)
namespace c47eed143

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

def rule : CanonicalRule := { modality := "O", actor := "alt", action := "be_provided", object := "provided", conditions := ["actor_qualifier_b4dc399ded63", "adjunct_b8d31e852725", "adjunct_be2080823c51", "condition_05a87435ba14", "condition_33f53625671a", "locative_ffada3b0faa6", "object_qualifier_02fb6b40da61", "recipient_5e5201b14c0d", "recipient_9d6a7eaf4611", "scope_8cca9bdc8360", "scope_c18ad8c324b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport2636 :
    readRule rule = ("O", "alt",
      "be_provided", "provided",
      ["actor_qualifier_b4dc399ded63", "adjunct_b8d31e852725", "adjunct_be2080823c51", "condition_05a87435ba14", "condition_33f53625671a", "locative_ffada3b0faa6", "object_qualifier_02fb6b40da61", "recipient_5e5201b14c0d", "recipient_9d6a7eaf4611", "scope_8cca9bdc8360", "scope_c18ad8c324b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport2636
end c47eed143

-- Registration of usc:us:18:4042 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec4042
