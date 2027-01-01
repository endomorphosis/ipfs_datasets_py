-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9253a41ac76997883d46d703307e9a21a2a01035249b9db92c4c4186a8b3a84b
-- 5 U.S.C. § 501 (kernel_status=pass)
namespace c88f9195a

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

def rule : CanonicalRule := { modality := "F", actor := "individual_firm_alt_corporation_practicing_prior_an_agency", action := "use", object := "name", conditions := ["actor_qualifier_of_the_united_states", "locative_advertising_the_business", "locative_service_of_the_united_states", "object_qualifier_of_a_member_of_either_house_of_congress_alt_of_an_individual"], exceptions := [], temporal := [] }

theorem shardTransport1308 :
    readRule rule = ("F", "individual_firm_alt_corporation_practicing_prior_an_agency",
      "use", "name",
      ["actor_qualifier_of_the_united_states", "locative_advertising_the_business", "locative_service_of_the_united_states", "object_qualifier_of_a_member_of_either_house_of_congress_alt_of_an_individual"], [],
      []) := rfl

#print axioms shardTransport1308
end c88f9195a

-- Registration of usc:us:5:501 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec501
