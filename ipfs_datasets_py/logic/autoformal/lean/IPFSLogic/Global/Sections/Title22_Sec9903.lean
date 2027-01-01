-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a2ec30779fb6fd6cd8ca1883b858e793a3ff69e6a3e58fb7cafc56f692b7a57
-- 22 U.S.C. § 9903 (kernel_status=pass)
namespace cb8396c6e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_commerce", action := "jointly", object := "produce_plus_make_publicly_available", conditions := ["adjunct_foreign_countries_plus_regions_plus_safeguarding_united_states_1fea545f", "adjunct_regard", "adjunct_united_states_government_internet_website_an_annual_country_2dae1726", "condition_in_general_the_secretary_of_state_plus", "manner_small_plus_medium_size_enterprises", "recipient_united_states_exports_plus_investments_including", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7527 :
    readRule rule = ("O", "secretary_of_commerce",
      "jointly", "produce_plus_make_publicly_available",
      ["adjunct_foreign_countries_plus_regions_plus_safeguarding_united_states_1fea545f", "adjunct_regard", "adjunct_united_states_government_internet_website_an_annual_country_2dae1726", "condition_in_general_the_secretary_of_state_plus", "manner_small_plus_medium_size_enterprises", "recipient_united_states_exports_plus_investments_including", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7527
end cb8396c6e

-- Registration of usc:us:22:9903 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9903
