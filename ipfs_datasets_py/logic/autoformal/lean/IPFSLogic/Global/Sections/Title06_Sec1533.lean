-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec1533
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29483e8b9d8843cc7f8b42fb8027ec54f0af8949bc2e3d3b3668506b29b90e0d
-- 6 U.S.C. § 1533 (kernel_status=pass)
namespace c00822260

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

def rule : CanonicalRule := { modality := "O", actor := "aligning_health_care_industry_security_approaches_1", action := "establish", object := "through_a_collaborative_process", conditions := ["adjunct_54db05238ebc", "adjunct_766d4ab4ca27", "adjunct_8068ca613d4f", "adjunct_d90402e742af", "adjunct_ea6c60b40181", "adjunct_f96887cf4b98", "cross_reference_313cb4e51e31", "locative_1e268fcaef93", "manner_cedee9967960", "purpose_851d2260cc3f", "purpose_9e0c55ccd791", "purpose_d2f79fd0dd1c", "recipient_466a49a397cc", "recipient_a302dab3f0f3", "recipient_b84a50af3a8c", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport575 :
    readRule rule = ("O", "aligning_health_care_industry_security_approaches_1",
      "establish", "through_a_collaborative_process",
      ["adjunct_54db05238ebc", "adjunct_766d4ab4ca27", "adjunct_8068ca613d4f", "adjunct_d90402e742af", "adjunct_ea6c60b40181", "adjunct_f96887cf4b98", "cross_reference_313cb4e51e31", "locative_1e268fcaef93", "manner_cedee9967960", "purpose_851d2260cc3f", "purpose_9e0c55ccd791", "purpose_d2f79fd0dd1c", "recipient_466a49a397cc", "recipient_a302dab3f0f3", "recipient_b84a50af3a8c", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport575
end c00822260

-- Original draft: clause:sha256:40d1d61644bd731f77ac6eff2a467bdeb8ec1f5726b50da90891a98622fa3df9
-- 6 U.S.C. § 1533 (kernel_status=pass)
namespace c9cdc98ad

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

def rule : CanonicalRule := { modality := "P", actor := "incorporating_ongoing_activities", action := "incorporate", object := "activities", conditions := ["adjunct_objectives_of_this_section", "cross_reference_this_section", "locative_carrying_out_the_activities", "object_qualifier_thatm_arem_ongoing_asm_of_the_day", "scope_e"], exceptions := [], temporal := ["before_december_18_2015_plus_thatm_arem_consistent"] }

theorem shardTransport577 :
    readRule rule = ("P", "incorporating_ongoing_activities",
      "incorporate", "activities",
      ["adjunct_objectives_of_this_section", "cross_reference_this_section", "locative_carrying_out_the_activities", "object_qualifier_thatm_arem_ongoing_asm_of_the_day", "scope_e"], [],
      ["before_december_18_2015_plus_thatm_arem_consistent"]) := rfl

#print axioms shardTransport577
end c9cdc98ad

-- Original draft: clause:sha256:4d06b2c3f02d6f6ffad54d7fabaab10de4256260cb6123046571b8a90441a05a
-- 6 U.S.C. § 1533 (kernel_status=pass)
namespace cc240935f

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

def rule : ConstitutiveRule := { preamble := "No liability for nonparticipation Nothing in this section", verb := "shall be construed", complement := "to subject a health care industry stakeholder to liability for choosing not to engage in the voluntary activities authorized or guidelines developed under this subsection", scope := ["(3)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport576 :
    readConstitutive rule = ("No liability for nonparticipation Nothing in this section", "shall be construed", "to subject a health care industry stakeholder to liability for choosing not to engage in the voluntary activities authorized or guidelines developed under this subsection", ["(3)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport576
end cc240935f

-- Original draft: clause:sha256:67b8cb2e9ce9fbf0b2eee3c080b51573315cc99cf728c8012a2d43003b7ec41b
-- 6 U.S.C. § 1533 (kernel_status=pass)
namespace cfe8dfa4b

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

def rule : ConstitutiveRule := { preamble := "Contents of report With respect to the internal response of the Department of Health and Human Services to emerging cybersecurity threats, the report under paragraph (1)", verb := "shall include", complement := "— (A) a clear statement of the official within the Department of Health and Human Services to be responsible for leading and coordinating efforts of the Department regarding cybersecurity threats in the health care industry; and (B) a plan from each relevant operating division and subdivision of the Department of Health and Human Services on how such division or subdivision will address cybersecurity threats in the health care industry, including a clear delineation of how each such division or subdivision will divide responsibility among the personnel of such division or subdivision and communicate with other such divisions and subdivisions regarding efforts to address such threats", scope := ["(2)"], crossRefs := [] }

theorem shardTransport573 :
    readConstitutive rule = ("Contents of report With respect to the internal response of the Department of Health and Human Services to emerging cybersecurity threats, the report under paragraph (1)", "shall include", "— (A) a clear statement of the official within the Department of Health and Human Services to be responsible for leading and coordinating efforts of the Department regarding cybersecurity threats in the health care industry; and (B) a plan from each relevant operating division and subdivision of the Department of Health and Human Services on how such division or subdivision will address cybersecurity threats in the health care industry, including a clear delineation of how each such division or subdivision will divide responsibility among the personnel of such division or subdivision and communicate with other such divisions and subdivisions regarding efforts to address such threats", ["(2)"], []) := rfl

#print axioms shardTransport573
end cfe8dfa4b

-- Original draft: clause:sha256:c3d4c830e25b2f4931d1166c40bcd57bc4adea210ce0e3f2ea21d0e8e3bef625
-- 6 U.S.C. § 1533 (kernel_status=pass)
namespace cb89c00b1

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this section", verb := "shall be construed", complement := "to limit the antitrust exemption under or the protection from liability under", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport578 :
    readConstitutive rule = ("Rule of construction Nothing in this section", "shall be construed", "to limit the antitrust exemption under or the protection from liability under", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport578
end cb89c00b1

-- Original draft: clause:sha256:d722339dbf9fc926b69305db1ddcda0aca6cc87ddb399488a444b91956dc89f4
-- 6 U.S.C. § 1533 (kernel_status=pass)
namespace c11fb3c1a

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

def rule : CanonicalRule := { modality := "O", actor := "termination_the_task_force_established", action := "terminate", object := "on_the_date", conditions := ["adjunct_whichm_such_task_force_ism_established", "cross_reference_this_subsection", "object_qualifier_thatm_ism_1_year", "scope_2"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport574 :
    readRule rule = ("O", "termination_the_task_force_established",
      "terminate", "on_the_date",
      ["adjunct_whichm_such_task_force_ism_established", "cross_reference_this_subsection", "object_qualifier_thatm_ism_1_year", "scope_2"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport574
end c11fb3c1a

-- Registration of usc:us:6:1533 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec1533
