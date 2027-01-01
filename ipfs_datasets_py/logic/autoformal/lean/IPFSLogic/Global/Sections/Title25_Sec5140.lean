-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec5140
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3462dd72c5a0df668e525f161b97a2f0fd097ae73fd605fe2fd4cb9c6fb198b9
-- 25 U.S.C. § 5140 (kernel_status=pass)
namespace c0958d0da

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

def rule : CanonicalRule := { modality := "O", actor := "trust_alt_restricted_tribal_alt_tribal_corporation_property_mortgaged_pursuant_toward_sections_5136_toward_5143", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_this_title", "locative_lieu_of_foreclosure_free_of_such_trust_alt_restrictions", "locative_whichm_the_property_ism_located", "manner_laws_of_the_state", "recipient_foreclosure_plus_sale_alt_conveyance"], exceptions := [], temporal := [] }

theorem shardTransport2685 :
    readRule rule = ("O", "trust_alt_restricted_tribal_alt_tribal_corporation_property_mortgaged_pursuant_toward_sections_5136_toward_5143",
      "be_subject", "subject",
      ["actor_qualifier_of_this_title", "locative_lieu_of_foreclosure_free_of_such_trust_alt_restrictions", "locative_whichm_the_property_ism_located", "manner_laws_of_the_state", "recipient_foreclosure_plus_sale_alt_conveyance"], [],
      []) := rfl

#print axioms shardTransport2685
end c0958d0da

-- Registration of usc:us:25:5140 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec5140
