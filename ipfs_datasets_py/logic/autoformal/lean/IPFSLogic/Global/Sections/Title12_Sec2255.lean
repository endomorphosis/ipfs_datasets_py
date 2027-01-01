-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2255
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b9c89bf0af7f9139a03bd921784294b9b64ee07ee2b0ec1fb81043644f70cd2a
-- 12 U.S.C. § 2255 (kernel_status=pass)
namespace c6ba4b932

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

def rule : CanonicalRule := { modality := "P", actor := "comptroller", action := "havem", object := "available_relating", conditions := ["actor_coordination_upon_request_of_the_farm_credit_administration", "actor_qualifier_of_the_currency_ism_authorized_plus_directed", "adjunct_through", "adjunct_whichm_such_institution_of_the_farm_credit_system_2eeeb72e", "adjunct_whichm_such_institution_of_the_system_hasm_made_7bf117da", "purpose_alt", "purpose_confidential_use_of_an_institution_of_the_system_12ec7a56", "recipient_financial_condition_of_national_banks", "recipient_furnish", "recipient_make_such_further_examination_asm_maym_be_agreed_of_organizations"], exceptions := [], temporal := [] }

theorem shardTransport4345 :
    readRule rule = ("P", "comptroller",
      "havem", "available_relating",
      ["actor_coordination_upon_request_of_the_farm_credit_administration", "actor_qualifier_of_the_currency_ism_authorized_plus_directed", "adjunct_through", "adjunct_whichm_such_institution_of_the_farm_credit_system_2eeeb72e", "adjunct_whichm_such_institution_of_the_system_hasm_made_7bf117da", "purpose_alt", "purpose_confidential_use_of_an_institution_of_the_system_12ec7a56", "recipient_financial_condition_of_national_banks", "recipient_furnish", "recipient_make_such_further_examination_asm_maym_be_agreed_of_organizations"], [],
      []) := rfl

#print axioms shardTransport4345
end c6ba4b932

-- Registration of usc:us:12:2255 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2255
