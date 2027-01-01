-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec893
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:400deec3c74ab92dcf416b2bb774882d064875db7f6804ec7273b2b6cbef885b
-- 26 U.S.C. § 893 (kernel_status=pass)
namespace c2ecbd056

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

def rule : CanonicalRule := { modality := "O", actor := "certificate_by_secretary", action := "certify", object := "toward_the_secretary_of_the_treasury_the_names", conditions := ["actor_qualifier_of_state_the_secretary_of_state", "locative_foreign_countries", "locative_such_foreign_countries_plus_the_character_of_the_services_performed", "manner_employees_of_the_government_of_the_united_states", "object_qualifier_of_the_foreign_countries", "object_qualifier_whichm_grant_an_equivalent_exemption", "recipient_employees_of_the_government_of_the_united_states_performing_services", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11239 :
    readRule rule = ("O", "certificate_by_secretary",
      "certify", "toward_the_secretary_of_the_treasury_the_names",
      ["actor_qualifier_of_state_the_secretary_of_state", "locative_foreign_countries", "locative_such_foreign_countries_plus_the_character_of_the_services_performed", "manner_employees_of_the_government_of_the_united_states", "object_qualifier_of_the_foreign_countries", "object_qualifier_whichm_grant_an_equivalent_exemption", "recipient_employees_of_the_government_of_the_united_states_performing_services", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11239
end c2ecbd056

-- Registration of usc:us:26:893 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec893
