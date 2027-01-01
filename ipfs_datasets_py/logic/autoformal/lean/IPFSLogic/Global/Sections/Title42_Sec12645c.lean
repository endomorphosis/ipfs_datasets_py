-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12645c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7c317af74e25a70134aa790c6f1329176cfd7bb0beb6edfb1dd1e76c8e431a2a
-- 42 U.S.C. § 12645c (kernel_status=pass)
namespace cca9e6309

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

def rule : ConstitutiveRule := { preamble := "Costs subject to limitation The limitation under subsection (a), and the increased limitation under subsection (e)(1),", verb := "shall apply", complement := "to the Corporation’s share of the member support costs, staff costs, and other costs to operate a program authorized under the national service laws incurred, by the recipient of the grant", scope := ["(b)"], crossRefs := [] }

theorem shardTransport2255 :
    readConstitutive rule = ("Costs subject to limitation The limitation under subsection (a), and the increased limitation under subsection (e)(1),", "shall apply", "to the Corporation’s share of the member support costs, staff costs, and other costs to operate a program authorized under the national service laws incurred, by the recipient of the grant", ["(b)"], []) := rfl

#print axioms shardTransport2255
end cca9e6309

-- Original draft: clause:sha256:a18cf0d75557a051b1c40cba297cf7feaee13df00068745968c2e8ff569471bd
-- 42 U.S.C. § 12645c (kernel_status=pass)
namespace cfe6c26ee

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

def rule : CanonicalRule := { modality := "O", actor := "adjustments", action := "be_adjusted", object := "year", conditions := ["actor_qualifier_9d75f6ac1033", "manner_21d2a60a1502", "manner_cdedc1197768", "object_quantifier_bec1687971e3", "purpose_03a0e1a2cdea", "purpose_561296589b97", "purpose_f3d0edafa589", "scope_77cabbc309c4"], exceptions := [], temporal := ["after_2008"] }

theorem shardTransport2257 :
    readRule rule = ("O", "adjustments",
      "be_adjusted", "year",
      ["actor_qualifier_9d75f6ac1033", "manner_21d2a60a1502", "manner_cdedc1197768", "object_quantifier_bec1687971e3", "purpose_03a0e1a2cdea", "purpose_561296589b97", "purpose_f3d0edafa589", "scope_77cabbc309c4"], [],
      ["after_2008"]) := rfl

#print axioms shardTransport2257
end cfe6c26ee

-- Original draft: clause:sha256:aead8e5c5799e68e23b76a1bfd2651a415d7178abd01613974ffceaf3741b26b
-- 42 U.S.C. § 12645c (kernel_status=pass)
namespace c5cb34c5a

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

def rule : ConstitutiveRule := { preamble := "Costs not subject to limitation The limitation under subsection (a), and the increased limitation under subsection (e)(1),", verb := "shall not apply", complement := "to expenses under a grant authorized under the national service laws to operate a program that are not included in the grant award for operating the program", scope := ["(c)"], crossRefs := [] }

theorem shardTransport2256 :
    readConstitutive rule = ("Costs not subject to limitation The limitation under subsection (a), and the increased limitation under subsection (e)(1),", "shall not apply", "to expenses under a grant authorized under the national service laws to operate a program that are not included in the grant award for operating the program", ["(c)"], []) := rfl

#print axioms shardTransport2256
end c5cb34c5a

-- Original draft: clause:sha256:b5f46b3db5b878dad513f06e288c7b26c53404e2eb5689e7e18f4776474f8ad6
-- 42 U.S.C. § 12645c (kernel_status=pass)
namespace c5b44c368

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_authority_plus_reporting_requirement_1_waiver_the_chief_executive_officer", action := "increase", object := "limitation", conditions := ["adjunct_disabilities_c_the_needs_of_tribal_programs_alt_programs_located", "adjunct_first_time_recipient_of_assistance_under_a_program_8f1ad7d2", "condition_necessary", "condition_necessary_toward_meet_the_compelling_needs_of_a_particular_program", "cross_reference_a", "locative_territories_plus_d_the_need", "purpose_increased_costs_relating", "purpose_program_serving_disadvantaged_youth_b_the_need", "purpose_start_up_costs_associated", "recipient_meet_the_compelling_needs_of_a_particular_program_1782cd9b", "recipient_non_more_thanm_19_500_per_full_time_equivalent_position", "recipient_participation_of_individuals", "recipient_pay", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2258 :
    readRule rule = ("P", "waiver_authority_plus_reporting_requirement_1_waiver_the_chief_executive_officer",
      "increase", "limitation",
      ["adjunct_disabilities_c_the_needs_of_tribal_programs_alt_programs_located", "adjunct_first_time_recipient_of_assistance_under_a_program_8f1ad7d2", "condition_necessary", "condition_necessary_toward_meet_the_compelling_needs_of_a_particular_program", "cross_reference_a", "locative_territories_plus_d_the_need", "purpose_increased_costs_relating", "purpose_program_serving_disadvantaged_youth_b_the_need", "purpose_start_up_costs_associated", "recipient_meet_the_compelling_needs_of_a_particular_program_1782cd9b", "recipient_non_more_thanm_19_500_per_full_time_equivalent_position", "recipient_participation_of_individuals", "recipient_pay", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2258
end c5b44c368

-- Registration of usc:us:42:12645c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12645c
