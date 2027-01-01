-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec7105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4cf7d2bf9413643eddf95c6ddc1377a0296a3e8670a7cf5a97c89395ace1a06e
-- 15 U.S.C. § 7105 (kernel_status=pass)
namespace cc3b15f81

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

def rule : CanonicalRule := { modality := "O", actor := "there_ism_established_a_council_toward_be_known_asm_the_national_women_s_business_council_whichm", action := "serve", object := "asm_an_independent_source_of_advice_plus_policy_recommendations", conditions := ["adjunct_assistant_administrator_of_the_office_of_women_s_business_ownership", "recipient_administrator", "recipient_congress_plus", "recipient_interagency_committee", "recipient_president"], exceptions := [], temporal := [] }

theorem shardTransport7436 :
    readRule rule = ("O", "there_ism_established_a_council_toward_be_known_asm_the_national_women_s_business_council_whichm",
      "serve", "asm_an_independent_source_of_advice_plus_policy_recommendations",
      ["adjunct_assistant_administrator_of_the_office_of_women_s_business_ownership", "recipient_administrator", "recipient_congress_plus", "recipient_interagency_committee", "recipient_president"], [],
      []) := rfl

#print axioms shardTransport7436
end cc3b15f81

-- Registration of usc:us:15:7105 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec7105
