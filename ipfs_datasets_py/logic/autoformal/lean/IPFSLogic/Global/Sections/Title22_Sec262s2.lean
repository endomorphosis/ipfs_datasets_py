-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec262s2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e1ddd308098f4ca98aa15c08afa244ec2bd1c0f6c4c3731c1d130f970623741
-- 22 U.S.C. § 262s-2 (kernel_status=pass)
namespace cbc1b4f1b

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

def rule : CanonicalRule := { modality := "O", actor := "functions", action := "assist", object := "united_states_executive_director", conditions := ["actor_qualifier_c06c0c635e65", "adjunct_0b84f473fa9c", "adjunct_2211182b3455", "cross_reference_d0e888cfe34e", "locative_5f989bcc6303", "locative_b820c2c2e816", "manner_cd84d4d40886", "manner_d2633acbefab", "purpose_85649334cd2b", "recipient_e70d78200571", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2186 :
    readRule rule = ("O", "functions",
      "assist", "united_states_executive_director",
      ["actor_qualifier_c06c0c635e65", "adjunct_0b84f473fa9c", "adjunct_2211182b3455", "cross_reference_d0e888cfe34e", "locative_5f989bcc6303", "locative_b820c2c2e816", "manner_cd84d4d40886", "manner_d2633acbefab", "purpose_85649334cd2b", "recipient_e70d78200571", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2186
end cbc1b4f1b

-- Original draft: clause:sha256:989a57f674413fa018008307169bff507671622464e15d44e185ffcb352d8ede
-- 22 U.S.C. § 262s-2 (kernel_status=pass)
namespace c349a1dfe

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

def rule : CanonicalRule := { modality := "O", actor := "procurement_officer", action := "make", object := "special_efforts", conditions := ["locative_participating", "locative_such_projects", "recipient_disseminate_such_information", "recipient_small_plus_medium_sized_businesses_interested"], exceptions := [], temporal := [] }

theorem shardTransport2188 :
    readRule rule = ("O", "procurement_officer",
      "make", "special_efforts",
      ["locative_participating", "locative_such_projects", "recipient_disseminate_such_information", "recipient_small_plus_medium_sized_businesses_interested"], [],
      []) := rfl

#print axioms shardTransport2188
end c349a1dfe

-- Original draft: clause:sha256:b8da46cf392f2bcedb558f01e3beb90f32609dcb41d3cec83574b67216e2e013
-- 22 U.S.C. § 262s-2 (kernel_status=pass)
namespace cde855cae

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

def rule : CanonicalRule := { modality := "O", actor := "appointment", action := "appoint", object := "procurement_officer", conditions := ["actor_qualifier_9d0297743562", "adjunct_997ca7e023f1", "adjunct_b0b6a0f79687", "locative_3569ae99292b", "object_qualifier_71c8d60d4a2d", "recipient_5138b3050c59", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2185 :
    readRule rule = ("O", "appointment",
      "appoint", "procurement_officer",
      ["actor_qualifier_9d0297743562", "adjunct_997ca7e023f1", "adjunct_b0b6a0f79687", "locative_3569ae99292b", "object_qualifier_71c8d60d4a2d", "recipient_5138b3050c59", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2185
end cde855cae

-- Original draft: clause:sha256:be806902dd10dfd2cfd8cd2e5aea3b6f97f5d1f57372cdcd0d7b647cdd089b18
-- 22 U.S.C. § 262s-2 (kernel_status=pass)
namespace ca26bd142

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_commerce", action := "ensure", object := "procurement_officer", conditions := ["manner_bank", "manner_multilateral_development_bank_plus_bid_specifications_plus_deadlines", "object_qualifier_hasm_access", "purpose_projects_about", "recipient_be_developed", "recipient_plus_disseminates", "recipient_projects_whichm_arem_being_proposed", "recipient_united_states_businesses_information_relating"], exceptions := [], temporal := [] }

theorem shardTransport2187 :
    readRule rule = ("O", "secretary_of_commerce",
      "ensure", "procurement_officer",
      ["manner_bank", "manner_multilateral_development_bank_plus_bid_specifications_plus_deadlines", "object_qualifier_hasm_access", "purpose_projects_about", "recipient_be_developed", "recipient_plus_disseminates", "recipient_projects_whichm_arem_being_proposed", "recipient_united_states_businesses_information_relating"], [],
      []) := rfl

#print axioms shardTransport2187
end ca26bd142

-- Original draft: clause:sha256:d46125f957f24ee241b777dda01a8f7f6eaf1a1ccbf7d98f50f396e637f660bd
-- 22 U.S.C. § 262s-2 (kernel_status=pass)
namespace c0183aa78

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

def rule : CanonicalRule := { modality := "O", actor := "procurement_officer", action := "explore", object := "opportunities", conditions := ["adjunct_private_sector_nonprofit_organizations", "purpose_disseminating_such_information"], exceptions := [], temporal := [] }

theorem shardTransport2189 :
    readRule rule = ("O", "procurement_officer",
      "explore", "opportunities",
      ["adjunct_private_sector_nonprofit_organizations", "purpose_disseminating_such_information"], [],
      []) := rfl

#print axioms shardTransport2189
end c0183aa78

-- Registration of usc:us:22:262s-2 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec262s2
