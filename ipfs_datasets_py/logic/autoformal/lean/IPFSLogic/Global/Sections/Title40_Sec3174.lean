-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec3174
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02d3c8fa2800273287586f79da6ed2e3c0b232d211f99b1bbcd64a2a70fda24c
-- 40 U.S.C. § 3174 (kernel_status=pass)
namespace c08bbc8c1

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "provide", object := "plus_operate_public_utility_communications_services_serving_any_governmental_activity", conditions := ["actor_qualifier_of_general_services", "condition_services_arem_economical_plus_in_the_interest_of_the_federal_government"], exceptions := [], temporal := [] }

theorem shardTransport604 :
    readRule rule = ("P", "administrator",
      "provide", "plus_operate_public_utility_communications_services_serving_any_governmental_activity",
      ["actor_qualifier_of_general_services", "condition_services_arem_economical_plus_in_the_interest_of_the_federal_government"], [],
      []) := rfl

#print axioms shardTransport604
end c08bbc8c1

-- Original draft: clause:sha256:ffc4cb83bf5896bec7bb7e5ea80e84255b83c51a52451539c1607b7a2146c2bd
-- 40 U.S.C. § 3174 (kernel_status=pass)
namespace c3a1c3c2b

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "does not apply", complement := "to communications systems for handling messages of a confidential or secret nature, the operation of cryptographic equipment or transmission of secret, security, or coded messages, or buildings operated or occupied by the United States Postal Service, except on request of the department or agency concerned", scope := [], crossRefs := ["this section"] }

theorem shardTransport605 :
    readConstitutive rule = ("This section", "does not apply", "to communications systems for handling messages of a confidential or secret nature, the operation of cryptographic equipment or transmission of secret, security, or coded messages, or buildings operated or occupied by the United States Postal Service, except on request of the department or agency concerned", [], ["this section"]) := rfl

#print axioms shardTransport605
end c3a1c3c2b

-- Registration of usc:us:40:3174 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec3174
