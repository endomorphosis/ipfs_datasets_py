-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec46103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5d237c88baef0fc84faec60089c1bd4285c634959fb42bb0d1f444ddacedeb3c
-- 49 U.S.C. § 46103 (kernel_status=pass)
namespace c62bf70b5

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

def rule : CanonicalRule := { modality := "P", actor := "service", action := "be_made", object := "made", conditions := ["adjunct_designated_agent_c", "locative_federal_register", "manner_certified_alt_registered_mail", "manner_electronic_alt_facsimile_transmission", "manner_personal_service_b", "manner_regulation_alt_guidance_published", "recipient_be_served_alt_the_designated_agent_of_the_ccbedc50", "recipient_be_served_alt_the_designated_agent_of_the_person_d", "recipient_person", "scope_1", "scope_a", "scope_b", "scope_service"], exceptions := [], temporal := [] }

theorem shardTransport6372 :
    readRule rule = ("P", "service",
      "be_made", "made",
      ["adjunct_designated_agent_c", "locative_federal_register", "manner_certified_alt_registered_mail", "manner_electronic_alt_facsimile_transmission", "manner_personal_service_b", "manner_regulation_alt_guidance_published", "recipient_be_served_alt_the_designated_agent_of_the_ccbedc50", "recipient_be_served_alt_the_designated_agent_of_the_person_d", "recipient_person", "scope_1", "scope_a", "scope_b", "scope_service"], [],
      []) := rfl

#print axioms shardTransport6372
end c62bf70b5

-- Original draft: clause:sha256:6c9acfed1b37f7b479cc2a7c8275a368c117fbc6aec6c0c6c907d921ff80c575
-- 49 U.S.C. § 46103 (kernel_status=pass)
namespace cb8c0b18a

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

def rule : CanonicalRule := { modality := "P", actor := "service", action := "be_made", object := "made", conditions := ["condition_cond_an_air_carrier_alt_foreign_air_carrier_6709811e", "locative_office_of_the_secretary_administrator_of_the_transportation_5a52c9af", "manner_posting_the_notice_process_alt_action"], exceptions := [], temporal := [] }

theorem shardTransport6374 :
    readRule rule = ("P", "service",
      "be_made", "made",
      ["condition_cond_an_air_carrier_alt_foreign_air_carrier_6709811e", "locative_office_of_the_secretary_administrator_of_the_transportation_5a52c9af", "manner_posting_the_notice_process_alt_action"], [],
      []) := rfl

#print axioms shardTransport6374
end cb8c0b18a

-- Original draft: clause:sha256:ae088a0ecb550eda7b66c34f326d6190540b0818ba0e3944aab2c98b07931baf
-- 49 U.S.C. § 46103 (kernel_status=pass)
namespace c90afe746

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

def rule : CanonicalRule := { modality := "O", actor := "service_on_an_agent_designated", action := "be_made", object := "at_the_office_alt_usual_place", conditions := ["cross_reference_this_section", "manner_agent", "object_qualifier_of_residence_of_the_agent_alt_at_the_99529971", "scope_c", "scope_serving_agents"], exceptions := [], temporal := [] }

theorem shardTransport6373 :
    readRule rule = ("O", "service_on_an_agent_designated",
      "be_made", "at_the_office_alt_usual_place",
      ["cross_reference_this_section", "manner_agent", "object_qualifier_of_residence_of_the_agent_alt_at_the_99529971", "scope_c", "scope_serving_agents"], [],
      []) := rfl

#print axioms shardTransport6373
end c90afe746

-- Registration of usc:us:49:46103 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec46103
