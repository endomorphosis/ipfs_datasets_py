-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1390
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c1758ed73b76426a05e5ddfc66e37ef1de71798e908bb09ea48b02a8a59813b
-- 7 U.S.C. § 1390 (kernel_status=pass)
namespace ce65c3526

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

def rule : CanonicalRule := { modality := "F", actor := "alt_the_application_thereof_toward_any_person_alt_circumstance", action := "be_affected", object := "thereby", conditions := ["actor_coordination_ism_held_invalid_the_validity_of_the_remainder_6e6aa2bb", "condition_any_provision_of_this_chapter", "recipient_other_persons_alt_circumstances_plus_the_provisions_of_a80e5ae5"], exceptions := [], temporal := [] }

theorem shardTransport1257 :
    readRule rule = ("F", "alt_the_application_thereof_toward_any_person_alt_circumstance",
      "be_affected", "thereby",
      ["actor_coordination_ism_held_invalid_the_validity_of_the_remainder_6e6aa2bb", "condition_any_provision_of_this_chapter", "recipient_other_persons_alt_circumstances_plus_the_provisions_of_a80e5ae5"], [],
      []) := rfl

#print axioms shardTransport1257
end ce65c3526

-- Original draft: clause:sha256:48c4bfd06342c7c2332397bfaf376f497fd860109522ee52d3e7c646d68fe6ac
-- 7 U.S.C. § 1390 (kernel_status=pass)
namespace c46fb9ac4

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

def rule : CanonicalRule := { modality := "F", actor := "provision", action := "be_affected", object := "thereby", conditions := ["actor_qualifier_of_this_chapter_for_marketing_quotas", "adjunct_respect", "condition_cond_any_provision_of_this_chapter_for_marketing_5d7e333c", "recipient_any_other_commodity"], exceptions := [], temporal := [] }

theorem shardTransport1258 :
    readRule rule = ("F", "provision",
      "be_affected", "thereby",
      ["actor_qualifier_of_this_chapter_for_marketing_quotas", "adjunct_respect", "condition_cond_any_provision_of_this_chapter_for_marketing_5d7e333c", "recipient_any_other_commodity"], [],
      []) := rfl

#print axioms shardTransport1258
end c46fb9ac4

-- Original draft: clause:sha256:64013fe43f3e283c2f084cc37dced7b27f29b4a0f6a8101be436dbb3719ddffe
-- 7 U.S.C. § 1390 (kernel_status=pass)
namespace c6c0b583e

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

def rule : CanonicalRule := { modality := "F", actor := "application", action := "be_affected", object := "thereby", conditions := ["actor_qualifier_of_other_provisions", "condition_cond_the_application_of_any_provision_for_a_dfe6c1be"], exceptions := [], temporal := [] }

theorem shardTransport1259 :
    readRule rule = ("F", "application",
      "be_affected", "thereby",
      ["actor_qualifier_of_other_provisions", "condition_cond_the_application_of_any_provision_for_a_dfe6c1be"], [],
      []) := rfl

#print axioms shardTransport1259
end c6c0b583e

-- Original draft: clause:sha256:90de9b7a3068fed62484d6f893c5c2cb9d1c224d489baa57d20ea551c28e173e
-- 7 U.S.C. § 1390 (kernel_status=pass)
namespace c54e9d2d3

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

def rule : CanonicalRule := { modality := "F", actor := "application", action := "be_affected", object := "thereby", conditions := ["actor_qualifier_of_such_other_provision_toward_other_persons_alt_circumstances", "condition_cond_by_reason_of_any_provision_for_a_36ea4501"], exceptions := [], temporal := [] }

theorem shardTransport1260 :
    readRule rule = ("F", "application",
      "be_affected", "thereby",
      ["actor_qualifier_of_such_other_provision_toward_other_persons_alt_circumstances", "condition_cond_by_reason_of_any_provision_for_a_36ea4501"], [],
      []) := rfl

#print axioms shardTransport1260
end c54e9d2d3

-- Registration of usc:us:7:1390 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1390
