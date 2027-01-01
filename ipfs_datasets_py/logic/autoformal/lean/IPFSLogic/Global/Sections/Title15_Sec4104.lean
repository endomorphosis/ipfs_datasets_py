-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec4104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3d86872ff67bf96e11deab784edd0bf95ae45ce31fe531709caec1dd5a9ed7dd
-- 15 U.S.C. § 4104 (kernel_status=pass)
namespace c9d8454e9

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

def rule : CanonicalRule := { modality := "P", actor := "utilization", action := "utilize", object := "facilities_plus_services_of_any_federal_agency", conditions := ["actor_qualifier_1acad6713cda", "manner_96eb00373c88", "purpose_c7d054fafb2f", "recipient_4e2f3f6adcf8", "recipient_70c79d268dd0", "recipient_fe32adb33726", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport4547 :
    readRule rule = ("P", "utilization",
      "utilize", "facilities_plus_services_of_any_federal_agency",
      ["actor_qualifier_1acad6713cda", "manner_96eb00373c88", "purpose_c7d054fafb2f", "recipient_4e2f3f6adcf8", "recipient_70c79d268dd0", "recipient_fe32adb33726", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport4547
end c9d8454e9

-- Original draft: clause:sha256:4d93abcb10091292a45541f9d138f8e838abab7a9a73ab07e6cfda02275fd8a0
-- 15 U.S.C. § 4104 (kernel_status=pass)
namespace c2c3db14d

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

def rule : CanonicalRule := { modality := "P", actor := "acquisition", action := "acquire", object := "from_the_head", conditions := ["actor_qualifier_of_information_from_federal_agencies_withholding_authorization_1_the_commission", "adjunct_respect", "locative_discharge_of_its_duties", "locative_possession_of_the_agency_whichm_the_commission_considers_useful", "object_qualifier_of_any_federal_agency_unclassified_data_reports_plus_other_nonproprietary_information", "recipient_arctic_research", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4545 :
    readRule rule = ("P", "acquisition",
      "acquire", "from_the_head",
      ["actor_qualifier_of_information_from_federal_agencies_withholding_authorization_1_the_commission", "adjunct_respect", "locative_discharge_of_its_duties", "locative_possession_of_the_agency_whichm_the_commission_considers_useful", "object_qualifier_of_any_federal_agency_unclassified_data_reports_plus_other_nonproprietary_information", "recipient_arctic_research", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4545
end c2c3db14d

-- Original draft: clause:sha256:6428892f5b0342f83655e123b42e9c5169318159f2144377910c4bda5f9779ef
-- 15 U.S.C. § 4104 (kernel_status=pass)
namespace cdccff033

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "cooperate", object := "with_the_commission_plus_furnish_all_data", conditions := ["actor_quantifier_a9531f640279", "manner_64b3f32361b8", "manner_7cfff89cf5da", "object_qualifier_61402cd61521", "recipient_73569408e349", "recipient_fca92f4f7845", "scope_0e77e68ba547"], exceptions := ["exception_9c956924558d"], temporal := [] }

theorem shardTransport4546 :
    readRule rule = ("O", "agency",
      "cooperate", "with_the_commission_plus_furnish_all_data",
      ["actor_quantifier_a9531f640279", "manner_64b3f32361b8", "manner_7cfff89cf5da", "object_qualifier_61402cd61521", "recipient_73569408e349", "recipient_fca92f4f7845", "scope_0e77e68ba547"], ["exception_9c956924558d"],
      []) := rfl

#print axioms shardTransport4546
end cdccff033

-- Original draft: clause:sha256:f8c5331129389a7448b9fad90d7d143be263eded1419c01485111067e5bc07d2
-- 15 U.S.C. § 4104 (kernel_status=pass)
namespace c6c5569be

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

def rule : CanonicalRule := { modality := "O", actor := "consultations_with_commission_prior_toward_major_federal_actions_all_federal_agencies", action := "consult", object := "with_the_commission", conditions := ["recipient_arctic_research", "scope_c"], exceptions := [], temporal := ["before_undertaking_major_federal_actions_relating"] }

theorem shardTransport4548 :
    readRule rule = ("O", "consultations_with_commission_prior_toward_major_federal_actions_all_federal_agencies",
      "consult", "with_the_commission",
      ["recipient_arctic_research", "scope_c"], [],
      ["before_undertaking_major_federal_actions_relating"]) := rfl

#print axioms shardTransport4548
end c6c5569be

-- Registration of usc:us:15:4104 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec4104
