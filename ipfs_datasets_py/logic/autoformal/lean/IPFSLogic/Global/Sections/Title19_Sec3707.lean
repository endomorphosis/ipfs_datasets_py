-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec3707
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5869b731c08a1eaf821e0a69ef5007f6a368f1678bd958f2513901d674329ae9
-- 19 U.S.C. § 3707 (kernel_status=pass)
namespace cfde6c95b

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

def rule : CanonicalRule := { modality := "O", actor := "contents_the_president", action := "publish", object := "on_the_agoa_website_the_information", conditions := ["locative_eligible_sub_saharan_african_countries", "locative_paragraph_1_including_a_information_plus_technical_assistance_2c3193bc", "object_qualifier_described", "purpose_international_development_regional_trade_hubs_plus_b_a_link", "recipient_websites_of_united_states_embassies_located", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2689 :
    readRule rule = ("O", "contents_the_president",
      "publish", "on_the_agoa_website_the_information",
      ["locative_eligible_sub_saharan_african_countries", "locative_paragraph_1_including_a_information_plus_technical_assistance_2c3193bc", "object_qualifier_described", "purpose_international_development_regional_trade_hubs_plus_b_a_link", "recipient_websites_of_united_states_embassies_located", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2689
end cfde6c95b

-- Original draft: clause:sha256:ff7f4d705e83c13ae0df976b10ecc5dd118392d2f86ddd18bfeb029d87b53a92
-- 19 U.S.C. § 3707 (kernel_status=pass)
namespace cab601fa6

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

def rule : CanonicalRule := { modality := "O", actor := "agoa_website_1", action := "establish", object := "publicly_available_website", conditions := ["locative_general_the_president", "purpose_collection_plus_dissemination_of_information_regarding_the_african_388af434", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2688 :
    readRule rule = ("O", "agoa_website_1",
      "establish", "publicly_available_website",
      ["locative_general_the_president", "purpose_collection_plus_dissemination_of_information_regarding_the_african_388af434", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2688
end cab601fa6

-- Registration of usc:us:19:3707 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec3707
