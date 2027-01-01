-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec51323
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:152b8522f32ccb9dd282b1773c9f68f1ecc4167aac0d843ae12faec107f552fc
-- 46 U.S.C. § 51323 (kernel_status=pass)
namespace c7fd1bb73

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "comply", object := "with_the_obligations_of_the_department_of_transportation", conditions := ["recipient_protect_personally_identifiable_information", "scope_d", "scope_personally_identifiable_information", "unclassified_prefix_in_carrying_out_its_responsibilities_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport1634 :
    readRule rule = ("O", "council",
      "comply", "with_the_obligations_of_the_department_of_transportation",
      ["recipient_protect_personally_identifiable_information", "scope_d", "scope_personally_identifiable_information", "unclassified_prefix_in_carrying_out_its_responsibilities_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport1634
end c7fd1bb73

-- Original draft: clause:sha256:3be9c569e9807a37888acbed7965c20e091d8b62e543436237b8182ef15dbc94
-- 46 U.S.C. § 51323 (kernel_status=pass)
namespace c9c2f6d20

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

def rule : CanonicalRule := { modality := "F", actor := "number", action := "exceed", object := "number_of_members_of_the_council", conditions := ["actor_qualifier_of_members_of_the_council", "actor_qualifier_whomarker_arem_employees_of_the_federal_government", "object_qualifier_whomarker_arem_non_employees_of_the_federal_government", "scope_2", "scope_governmental_experts"], exceptions := [], temporal := [] }

theorem shardTransport1632 :
    readRule rule = ("F", "number",
      "exceed", "number_of_members_of_the_council",
      ["actor_qualifier_of_members_of_the_council", "actor_qualifier_whomarker_arem_employees_of_the_federal_government", "object_qualifier_whomarker_arem_non_employees_of_the_federal_government", "scope_2", "scope_governmental_experts"], [],
      []) := rfl

#print axioms shardTransport1632
end c9c2f6d20

-- Original draft: clause:sha256:8d0754a893d144c7a1cbb6baec9b25511e589372c2964f09f2f95ecbcd64ec57
-- 46 U.S.C. § 51323 (kernel_status=pass)
namespace c009f018d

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "provide", object := "advice", conditions := ["locative_manner_requested", "manner_secretary", "recipient_secretary_at_the_time_plus", "scope_c", "scope_responsibilities"], exceptions := [], temporal := [] }

theorem shardTransport1633 :
    readRule rule = ("O", "council",
      "provide", "advice",
      ["locative_manner_requested", "manner_secretary", "recipient_secretary_at_the_time_plus", "scope_c", "scope_responsibilities"], [],
      []) := rfl

#print axioms shardTransport1633
end c009f018d

-- Original draft: clause:sha256:90d770b1968b130a3630ea0f9bc4680de6b5e2f51c1161a5c339357e9d4e1b71
-- 46 U.S.C. § 51323 (kernel_status=pass)
namespace c06a19ebf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "select", object := "non_fewer_thanm_8_plus_non_more_thanm_14_individuals", conditions := ["recipient_serve_asm_members_of_the_council", "scope_1", "scope_b", "scope_in_general", "scope_membership"], exceptions := [], temporal := [] }

theorem shardTransport1630 :
    readRule rule = ("O", "secretary",
      "select", "non_fewer_thanm_8_plus_non_more_thanm_14_individuals",
      ["recipient_serve_asm_members_of_the_council", "scope_1", "scope_b", "scope_in_general", "scope_membership"], [],
      []) := rfl

#print axioms shardTransport1630
end c06a19ebf

-- Original draft: clause:sha256:9508933da5e7c546626d83ecf88a6eb03a23906cdbb07082d874aebad722a8a1
-- 46 U.S.C. § 51323 (kernel_status=pass)
namespace c55e94bc5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "establish", object := "advisory_council", conditions := ["locative_this_section_referred", "recipient_asm_the_council", "recipient_be_known_asm_the_united_states_merchant_marine_academy_advisory_council", "scope_a", "scope_establishment"], exceptions := [], temporal := [] }

theorem shardTransport1629 :
    readRule rule = ("O", "secretary_of_transportation",
      "establish", "advisory_council",
      ["locative_this_section_referred", "recipient_asm_the_council", "recipient_be_known_asm_the_united_states_merchant_marine_academy_advisory_council", "scope_a", "scope_establishment"], [],
      []) := rfl

#print axioms shardTransport1629
end c55e94bc5

-- Original draft: clause:sha256:aa1db439b4f08c988004c6a8406773ef95a939079f8a85afda9ee01b530057a1
-- 46 U.S.C. § 51323 (kernel_status=pass)
namespace cd62f6f7d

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

def rule : CanonicalRule := { modality := "O", actor := "such_individuals", action := "havem", object := "such_expertise", conditions := ["adjunct_improving_the_academy", "object_qualifier_asm_the_secretary_determines_necessary_plus_appropriate", "purpose_providing_advice_plus_guidance"], exceptions := [], temporal := [] }

theorem shardTransport1631 :
    readRule rule = ("O", "such_individuals",
      "havem", "such_expertise",
      ["adjunct_improving_the_academy", "object_qualifier_asm_the_secretary_determines_necessary_plus_appropriate", "purpose_providing_advice_plus_guidance"], [],
      []) := rfl

#print axioms shardTransport1631
end cd62f6f7d

-- Registration of usc:us:46:51323 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec51323
