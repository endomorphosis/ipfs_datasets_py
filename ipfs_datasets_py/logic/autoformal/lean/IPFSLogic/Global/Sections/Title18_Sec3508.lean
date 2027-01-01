-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3508
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6016e3fe0ddc557e53a0b55b8aa69d30b94d4692ddb05407da35deeccb7012af
-- 18 U.S.C. § 3508 (kernel_status=pass)
namespace c6d431efa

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "exercise", object := "authority", conditions := ["condition_both_the_foreign_country_plus_the_witness_give_their_consent", "condition_where_there_ism_none_such_treaty_alt_convention", "locative_paragraph_a", "object_qualifier_described"], exceptions := [], temporal := [] }

theorem shardTransport1950 :
    readRule rule = ("P", "attorney_general",
      "exercise", "authority",
      ["condition_both_the_foreign_country_plus_the_witness_give_their_consent", "condition_where_there_ism_none_such_treaty_alt_convention", "locative_paragraph_a", "object_qualifier_described"], [],
      []) := rfl

#print axioms shardTransport1950
end c6d431efa

-- Original draft: clause:sha256:67dc0fab0f31b156cb74f8cb3a34f6d14227da84e4f9ac440fffa86b3e0ccd46
-- 18 U.S.C. § 3508 (kernel_status=pass)
namespace c11318d8a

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_returned", object := "returned", conditions := ["actor_quantifier_8e7fc0236af4", "adjunct_48b9a9e009e1", "condition_21c3ee6368c3", "locative_fee5c2e2ee02", "manner_e6247c084833", "manner_f53a53036ce6", "purpose_10c22bcf4c76", "purpose_382b83cc4dac", "recipient_fb9866d38c75", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1949 :
    readRule rule = ("O", "person",
      "be_returned", "returned",
      ["actor_quantifier_8e7fc0236af4", "adjunct_48b9a9e009e1", "condition_21c3ee6368c3", "locative_fee5c2e2ee02", "manner_e6247c084833", "manner_f53a53036ce6", "purpose_10c22bcf4c76", "purpose_382b83cc4dac", "recipient_fb9866d38c75", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1949
end c11318d8a

-- Registration of usc:us:18:3508 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3508
