-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec751
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07442a3eebd1eefc3d3d4f4094bc814633e1db9f45c50b491fd68d28da409989
-- 6 U.S.C. § 751 (kernel_status=pass)
namespace cf9c32e82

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

def rule : CanonicalRule := { modality := "O", actor := "database_the_administrator", action := "establish", object := "inventory_database", conditions := ["adjunct_other_federal_agencies_asm_appropriate", "locative_subsection_a", "recipient_allow_1_real_time_exchange_of_information_regarding_aa55d957", "recipient_plus_e_typed_resources_2_easy_identification", "recipient_plus_rapid_deployment_of_capabilities_credentialed_personnel", "recipient_plus_typed_resources", "scope_d"], exceptions := [], temporal := ["during_an_incident_plus_3_the_sharing_of_the_inventory_described"] }

theorem shardTransport2046 :
    readRule rule = ("O", "database_the_administrator",
      "establish", "inventory_database",
      ["adjunct_other_federal_agencies_asm_appropriate", "locative_subsection_a", "recipient_allow_1_real_time_exchange_of_information_regarding_aa55d957", "recipient_plus_e_typed_resources_2_easy_identification", "recipient_plus_rapid_deployment_of_capabilities_credentialed_personnel", "recipient_plus_typed_resources", "scope_d"], [],
      ["during_an_incident_plus_3_the_sharing_of_the_inventory_described"]) := rfl

#print axioms shardTransport2046
end cf9c32e82

-- Original draft: clause:sha256:1ab005b246bbb6926ecc4f7085aa9712d224acf8666c710d6e46e15111a431ed
-- 6 U.S.C. § 751 (kernel_status=pass)
namespace c3784a176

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

def rule : ConstitutiveRule := { preamble := "Contents For each Federal agency with responsibilities under the National Response Plan, the inventory", verb := "shall include", complement := "— (1) for each capability— (A) the performance parameters of the capability; (B) the timeframe within which the capability can be brought to bear on an incident; and (C) the readiness of the capability to respond to all hazards, including natural disasters, acts of terrorism, and other man-made disasters; (2) a list of personnel credentialed in accordance with ; (3) a list of resources typed in accordance with ; and (4) emergency communications assets maintained by the Federal Government and, if appropriate, State, local, and tribal governments and the private sector", scope := ["(b)"], crossRefs := [] }

theorem shardTransport2045 :
    readConstitutive rule = ("Contents For each Federal agency with responsibilities under the National Response Plan, the inventory", "shall include", "— (1) for each capability— (A) the performance parameters of the capability; (B) the timeframe within which the capability can be brought to bear on an incident; and (C) the readiness of the capability to respond to all hazards, including natural disasters, acts of terrorism, and other man-made disasters; (2) a list of personnel credentialed in accordance with ; (3) a list of resources typed in accordance with ; and (4) emergency communications assets maintained by the Federal Government and, if appropriate, State, local, and tribal governments and the private sector", ["(b)"], []) := rfl

#print axioms shardTransport2045
end c3784a176

-- Original draft: clause:sha256:88a927d509de50ddde35351abd8015916e2a484b5f6540effef77d1468ff8c10
-- 6 U.S.C. § 751 (kernel_status=pass)
namespace cb61d9903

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "accelerate", object := "completion_of_the_inventory_of_federal_response_capabilities", conditions := ["scope_a", "unclassified_prefix_in_general_in_accordance_with"], exceptions := [], temporal := [] }

theorem shardTransport2044 :
    readRule rule = ("O", "administrator",
      "accelerate", "completion_of_the_inventory_of_federal_response_capabilities",
      ["scope_a", "unclassified_prefix_in_general_in_accordance_with"], [],
      []) := rfl

#print axioms shardTransport2044
end cb61d9903

-- Registration of usc:us:6:751 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec751
