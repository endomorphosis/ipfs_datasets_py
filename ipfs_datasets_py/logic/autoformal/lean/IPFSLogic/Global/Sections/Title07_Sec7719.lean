-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7719
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:055aeaa508bd6177d82fca27b053216bd5e5e229fb745e58dc7e94e30af63eeb
-- 7 U.S.C. § 7719 (kernel_status=pass)
namespace c2a1366a0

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

def rule : CanonicalRule := { modality := "O", actor := "administration_1_timeline", action := "make", object := "determination_required", conditions := ["manner_subsection_a", "purpose_determination_upon_the_promulgation_of_regulations", "purpose_such_a_determination", "recipient_carry_out_this_section_the_secretary", "scope_d"], exceptions := [], temporal := ["after_receiving_the_request", "within_90_days"] }

theorem shardTransport9648 :
    readRule rule = ("O", "administration_1_timeline",
      "make", "determination_required",
      ["manner_subsection_a", "purpose_determination_upon_the_promulgation_of_regulations", "purpose_such_a_determination", "recipient_carry_out_this_section_the_secretary", "scope_d"], [],
      ["after_receiving_the_request", "within_90_days"]) := rfl

#print axioms shardTransport9648
end c2a1366a0

-- Original draft: clause:sha256:3375e58fbacbef8a564569d0eabf57cfeeac3c50cf92dfd9f8b0311571fb9758
-- 7 U.S.C. § 7719 (kernel_status=pass)
namespace c2c8f28bd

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

def rule : CanonicalRule := { modality := "O", actor := "methyl_bromide_alternative_the_secretary", action := "establish", object := "program", conditions := ["adjunct_state_local_plus_tribal_authorities", "locative_consultation", "purpose_treatment_plus_control_of_plant_pests_plus_weeds", "recipient_identify_alternatives", "recipient_methyl_bromide", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9646 :
    readRule rule = ("O", "methyl_bromide_alternative_the_secretary",
      "establish", "program",
      ["adjunct_state_local_plus_tribal_authorities", "locative_consultation", "purpose_treatment_plus_control_of_plant_pests_plus_weeds", "recipient_identify_alternatives", "recipient_methyl_bromide", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9646
end c2c8f28bd

-- Original draft: clause:sha256:ac169e897881ffd8229c2665d5e9377e376bfcbd405d2dc21acfd14649e2cfeb
-- 7 U.S.C. § 7719 (kernel_status=pass)
namespace c37212e42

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "authorize", object := "such_treatments_alt_applications", conditions := [], exceptions := ["exception_secretary_finds_there_ism_none_other_registered", "exception_secretary_finds_there_ism_none_other_registered_effective_3d9c1cd6"], temporal := [] }

theorem shardTransport9645 :
    readRule rule = ("F", "secretary",
      "authorize", "such_treatments_alt_applications",
      [], ["exception_secretary_finds_there_ism_none_other_registered", "exception_secretary_finds_there_ism_none_other_registered_effective_3d9c1cd6"],
      []) := rfl

#print axioms shardTransport9645
end c37212e42

-- Original draft: clause:sha256:becb9db7b804d6d168b9f643ed5b0a06a740fc982fdd97051c910ecc0e9dc713
-- 7 U.S.C. § 7719 (kernel_status=pass)
namespace c32cae2de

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "determine", object := "whether_methyl_bromide_treatments_alt_applications", conditions := ["condition_upon_request_of_state_local_alt_tribal_authorities", "manner_state_local_alt_tribal_authorities", "object_qualifier_required", "recipient_alt_spread_of_plant_pests_including_diseases_alt_0dbf6ecc", "recipient_prevent_the_introduction_establishment", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9644 :
    readRule rule = ("O", "in_general_the_secretary",
      "determine", "whether_methyl_bromide_treatments_alt_applications",
      ["condition_upon_request_of_state_local_alt_tribal_authorities", "manner_state_local_alt_tribal_authorities", "object_qualifier_required", "recipient_alt_spread_of_plant_pests_including_diseases_alt_0dbf6ecc", "recipient_prevent_the_introduction_establishment", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9644
end c32cae2de

-- Original draft: clause:sha256:c2905cbe5adbda1f46ddfed63894968619f715340e92c74209c4642f0dc12129
-- 7 U.S.C. § 7719 (kernel_status=pass)
namespace c65d93114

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "initiate", object := "research_programs", conditions := ["recipient_develop_alternative_methods_of_control_plus_treatment", "scope_for_uses_where_none_registered_effective_economically_feasible_556c2b31"], exceptions := [], temporal := [] }

theorem shardTransport9647 :
    readRule rule = ("O", "secretary",
      "initiate", "research_programs",
      ["recipient_develop_alternative_methods_of_control_plus_treatment", "scope_for_uses_where_none_registered_effective_economically_feasible_556c2b31"], [],
      []) := rfl

#print axioms shardTransport9647
end c65d93114

-- Original draft: clause:sha256:c7f4eded88d6deeebab5acb76635987e732249edc751cc2c3b14eb718dbeb461
-- 7 U.S.C. § 7719 (kernel_status=pass)
namespace c340be159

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

def rule : ConstitutiveRule := { preamble := "Construction Nothing in this section", verb := "shall be construed", complement := "to alter or modify the authority of the Administrator of the Environmental Protection Agency or to provide any authority to the Secretary of Agriculture under the Clean Air Act [ et seq.] or regulations promulgated under the Clean Air Act", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport9649 :
    readConstitutive rule = ("Construction Nothing in this section", "shall be construed", "to alter or modify the authority of the Administrator of the Environmental Protection Agency or to provide any authority to the Secretary of Agriculture under the Clean Air Act [ et seq.] or regulations promulgated under the Clean Air Act", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport9649
end c340be159

-- Registration of usc:us:7:7719 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7719
