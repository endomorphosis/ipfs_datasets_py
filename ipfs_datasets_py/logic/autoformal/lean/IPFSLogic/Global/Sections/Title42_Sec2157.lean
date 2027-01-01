-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2157
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:527e5f23dcb3e6b747bff4252c7a52af3935028e1ab74fe1e46f2686e143678d
-- 42 U.S.C. § 2157 (kernel_status=pass)
namespace c962fdaf9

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

def rule : CanonicalRule := { modality := "F", actor := "such_export", action := "be_made", object := "made", conditions := ["adjunct_respect", "locative_under_the_jurisdiction_of_alt_carried_out_under_871af881", "object_qualifier_arem_maintained", "recipient_all_peaceful_nuclear_activities", "recipient_non_nuclear_weapon_states", "scope_1", "scope_a", "unclassified_prefix_asm_a_condition_of_continued_united_states_export_946baa83"], exceptions := ["exception_iaea_safeguards", "exception_iaea_safeguards_arem_maintained_with_respect_toward_all_peaceful_nuclear_activities_in"], temporal := [] }

theorem shardTransport18492 :
    readRule rule = ("F", "such_export",
      "be_made", "made",
      ["adjunct_respect", "locative_under_the_jurisdiction_of_alt_carried_out_under_871af881", "object_qualifier_arem_maintained", "recipient_all_peaceful_nuclear_activities", "recipient_non_nuclear_weapon_states", "scope_1", "scope_a", "unclassified_prefix_asm_a_condition_of_continued_united_states_export_946baa83"], ["exception_iaea_safeguards", "exception_iaea_safeguards_arem_maintained_with_respect_toward_all_peaceful_nuclear_activities_in"],
      []) := rfl

#print axioms shardTransport18492
end c962fdaf9

-- Original draft: clause:sha256:63e725ca5c7db53c9a160e315b7445036c77291739de9f97aea40c3999425f00
-- 42 U.S.C. § 2157 (kernel_status=pass)
namespace c3e0034a3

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "seek", object := "toward_achieve_adherence", conditions := ["manner_recipient_non_nuclear_weapon_states", "recipient_foregoing_criterion", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport18493 :
    readRule rule = ("O", "president",
      "seek", "toward_achieve_adherence",
      ["manner_recipient_non_nuclear_weapon_states", "recipient_foregoing_criterion", "scope_2"], [],
      []) := rfl

#print axioms shardTransport18493
end c3e0034a3

-- Original draft: clause:sha256:b021f4f5f00aa4565bd10003dc9ebf30c7a334802f23c14fc424c6e7a2eb51aa
-- 42 U.S.C. § 2157 (kernel_status=pass)
namespace ca1874963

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

def rule : CanonicalRule := { modality := "O", actor := "alt_technology", action := "be_permitted", object := "permitted", conditions := ["actor_qualifier_da6c8100001d", "adjunct_82efeefa8cd9", "condition_328caf9d275b", "condition_5eb7e0410b18", "locative_b3b1fe65d816", "locative_f6946d726043", "manner_c6a9407b688f", "manner_dcdf0fdd177e", "object_qualifier_87a2db12a2de", "purpose_61ecb5777d1e", "recipient_7a12886e92e3", "recipient_b23fc1382492", "scope_0e77e68ba547"], exceptions := ["exception_fdd4699ed7ec"], temporal := [] }

theorem shardTransport18494 :
    readRule rule = ("O", "alt_technology",
      "be_permitted", "permitted",
      ["actor_qualifier_da6c8100001d", "adjunct_82efeefa8cd9", "condition_328caf9d275b", "condition_5eb7e0410b18", "locative_b3b1fe65d816", "locative_f6946d726043", "manner_c6a9407b688f", "manner_dcdf0fdd177e", "object_qualifier_87a2db12a2de", "purpose_61ecb5777d1e", "recipient_7a12886e92e3", "recipient_b23fc1382492", "scope_0e77e68ba547"], ["exception_fdd4699ed7ec"],
      []) := rfl

#print axioms shardTransport18494
end ca1874963

-- Registration of usc:us:42:2157 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2157
