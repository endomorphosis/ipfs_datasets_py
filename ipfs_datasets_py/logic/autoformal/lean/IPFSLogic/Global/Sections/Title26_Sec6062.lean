-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6062
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1cb43b58c02eaf9a6b45d664ffddd2bf527dc0a5bd94fe8e57a6dd10d7347516
-- 26 U.S.C. § 6062 (kernel_status=pass)
namespace c54017d15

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

def rule : CanonicalRule := { modality := "O", actor := "fact", action := "be_prima", object := "facie_evidence", conditions := ["actor_qualifier_thatm_an_individual_s_name_ism_signed_on_the_return", "adjunct_behalf_of_the_corporation", "object_qualifier_thatm_such_individual_ism_authorized", "recipient_sign_the_return"], exceptions := [], temporal := [] }

theorem shardTransport7940 :
    readRule rule = ("O", "fact",
      "be_prima", "facie_evidence",
      ["actor_qualifier_thatm_an_individual_s_name_ism_signed_on_the_return", "adjunct_behalf_of_the_corporation", "object_qualifier_thatm_such_individual_ism_authorized", "recipient_sign_the_return"], [],
      []) := rfl

#print axioms shardTransport7940
end c54017d15

-- Original draft: clause:sha256:71bbb0f31da18b87a201e370d22b19638ef52c82958a83604e87596922b415b6
-- 26 U.S.C. § 6062 (kernel_status=pass)
namespace c13698add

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

def rule : CanonicalRule := { modality := "O", actor := "such_fiduciary", action := "sign", object := "return", conditions := ["condition_in_the_case_of_a_return_made_for_0db4cf3f"], exceptions := [], temporal := [] }

theorem shardTransport7939 :
    readRule rule = ("O", "such_fiduciary",
      "sign", "return",
      ["condition_in_the_case_of_a_return_made_for_0db4cf3f"], [],
      []) := rfl

#print axioms shardTransport7939
end c13698add

-- Original draft: clause:sha256:803ec0e422bdcdaa0e023c41ef77954ae1abe1717073172625f564f428656e61
-- 26 U.S.C. § 6062 (kernel_status=pass)
namespace c6934585d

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

def rule : CanonicalRule := { modality := "O", actor := "return", action := "be_signed", object := "signed", conditions := ["actor_qualifier_of_a_corporation", "adjunct_respect", "manner_president", "object_qualifier_vice_president_treasurer_assistant_treasurer_chief_accounting_officer_fb069c46", "recipient_act", "recipient_income"], exceptions := [], temporal := [] }

theorem shardTransport7938 :
    readRule rule = ("O", "return",
      "be_signed", "signed",
      ["actor_qualifier_of_a_corporation", "adjunct_respect", "manner_president", "object_qualifier_vice_president_treasurer_assistant_treasurer_chief_accounting_officer_fb069c46", "recipient_act", "recipient_income"], [],
      []) := rfl

#print axioms shardTransport7938
end c6934585d

-- Registration of usc:us:26:6062 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6062
