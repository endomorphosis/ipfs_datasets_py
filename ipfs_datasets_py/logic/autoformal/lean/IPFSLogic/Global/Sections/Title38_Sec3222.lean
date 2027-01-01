-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3222
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c3fbcb79bca3e72864ef40268fec568998283de8875c839930a519d66d1f9ea
-- 38 U.S.C. § 3222 (kernel_status=pass)
namespace c937b08f8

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

def rule : CanonicalRule := { modality := "O", actor := "monthly_contribution", action := "entitle", object := "participant", conditions := ["actor_qualifier_c84bc91403c9", "actor_quantifier_bec1687971e3", "adjunct_576008ffbc3d", "manner_48028924d7ec", "purpose_f9f885beec71", "recipient_3ac6e50aad78", "scope_8cca9bdc8360"], exceptions := ["exception_20a0a0dea2ed"], temporal := [] }

theorem shardTransport2086 :
    readRule rule = ("O", "monthly_contribution",
      "entitle", "participant",
      ["actor_qualifier_c84bc91403c9", "actor_quantifier_bec1687971e3", "adjunct_576008ffbc3d", "manner_48028924d7ec", "purpose_f9f885beec71", "recipient_3ac6e50aad78", "scope_8cca9bdc8360"], ["exception_20a0a0dea2ed"],
      []) := rfl

#print axioms shardTransport2086
end c937b08f8

-- Original draft: clause:sha256:52eeb97dc5458e686d2c8ff7f94a45207ac769fa0da7f12eadcc51117674f7c8
-- 38 U.S.C. § 3222 (kernel_status=pass)
namespace cbb4ff768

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

def rule : CanonicalRule := { modality := "O", actor := "contributions", action := "be_limited", object := "limited", conditions := ["actor_qualifier_made_by_the_participant", "recipient_maximum_of_2_700"], exceptions := [], temporal := [] }

theorem shardTransport2085 :
    readRule rule = ("O", "contributions",
      "be_limited", "limited",
      ["actor_qualifier_made_by_the_participant", "recipient_maximum_of_2_700"], [],
      []) := rfl

#print axioms shardTransport2085
end cbb4ff768

-- Original draft: clause:sha256:b9f7bb94b370d47be3ddfb66110c2936ec654fd50725a5642a84c05940c91f73
-- 38 U.S.C. § 3222 (kernel_status=pass)
namespace cffa4a265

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

def rule : CanonicalRule := { modality := "O", actor := "person_electing_toward_participate", action := "agree", object := "toward", conditions := ["actor_quantifier_bec1687971e3", "adjunct_9ce677ada624", "locative_dc6b77483aff", "object_qualifier_513b81b798da", "scope_f89bf797c3b1"], exceptions := ["exception_b906cf1f0ae3"], temporal := [] }

theorem shardTransport2083 :
    readRule rule = ("O", "person_electing_toward_participate",
      "agree", "toward",
      ["actor_quantifier_bec1687971e3", "adjunct_9ce677ada624", "locative_dc6b77483aff", "object_qualifier_513b81b798da", "scope_f89bf797c3b1"], ["exception_b906cf1f0ae3"],
      []) := rfl

#print axioms shardTransport2083
end cffa4a265

-- Original draft: clause:sha256:d8235a9fbd2c621fbe3d533a911f9b303fd7dc0adb8714287edf8c652f9e311d
-- 38 U.S.C. § 3222 (kernel_status=pass)
namespace cd3543b5d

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

def rule : CanonicalRule := { modality := "P", actor := "any_amount_transferred_toward_the_secretary", action := "be_deposited", object := "into_plus_disbursed", conditions := ["adjunct_fund", "adjunct_secretary_of_a_military_department_under_an_interagency_agreement", "manner_department_of_veterans_affairs_of_an_educational_assistance_program_established", "manner_secretary_of_defense_under_chapter_107_of_title_10", "purpose_administration", "purpose_purposes_of_such_program", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2087 :
    readRule rule = ("P", "any_amount_transferred_toward_the_secretary",
      "be_deposited", "into_plus_disbursed",
      ["adjunct_fund", "adjunct_secretary_of_a_military_department_under_an_interagency_agreement", "manner_department_of_veterans_affairs_of_an_educational_assistance_program_established", "manner_secretary_of_defense_under_chapter_107_of_title_10", "purpose_administration", "purpose_purposes_of_such_program", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2087
end cd3543b5d

-- Original draft: clause:sha256:ee05abf7fa60bed65658893f5c7a55ccca5798e966245ba6f6eb3a3ded2373a1
-- 38 U.S.C. § 3222 (kernel_status=pass)
namespace cb44570a3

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_amount_contributed_by_the_participant_alt_contributed_by_the_secretary", action := "be_deposited", object := "in_a_deposit_fund_account_entitled_the_post_vietnam_era_veterans_education_account_hereinafter", conditions := ["actor_qualifier_of_defense_pursuant_toward_subsection_c_of_this_section", "locative_this_chapter_referred", "locative_treasury_of_the_united_states", "recipient_asm_the_fund", "recipient_be_established"], exceptions := [], temporal := [] }

theorem shardTransport2084 :
    readRule rule = ("O", "any_such_amount_contributed_by_the_participant_alt_contributed_by_the_secretary",
      "be_deposited", "in_a_deposit_fund_account_entitled_the_post_vietnam_era_veterans_education_account_hereinafter",
      ["actor_qualifier_of_defense_pursuant_toward_subsection_c_of_this_section", "locative_this_chapter_referred", "locative_treasury_of_the_united_states", "recipient_asm_the_fund", "recipient_be_established"], [],
      []) := rfl

#print axioms shardTransport2084
end cb44570a3

-- Registration of usc:us:38:3222 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3222
