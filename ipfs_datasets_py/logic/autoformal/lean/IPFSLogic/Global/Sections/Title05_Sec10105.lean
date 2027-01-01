-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec10105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6f521dfb95d2a0d42deb999a5288c89e407dce50e7d8f779c704b36fdb1daa98
-- 5 U.S.C. § 10105 (kernel_status=pass)
namespace c6c85250e

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Such agreement", verb := "shall include", complement := "— (1) the period of service the individual shall be required to complete in return for the bonus; and (2) the conditions under which the agreement may be terminated before the agreed-upon service period has been completed, and the effect of the termination", scope := [], crossRefs := [] }

theorem shardTransport47 :
    readConstitutive rule = ("Such agreement", "shall include", "— (1) the period of service the individual shall be required to complete in return for the bonus; and (2) the conditions under which the agreement may be terminated before the agreed-upon service period has been completed, and the effect of the termination", [], []) := rfl

#print axioms shardTransport47
end c6c85250e

-- Original draft: clause:sha256:8be3d1ff62fb25612b03040f4025b2286d923d790b7c6de1ac84b2b968afeb05
-- 5 U.S.C. § 10105 (kernel_status=pass)
namespace cdc1bac8f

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

def rule : CanonicalRule := { modality := "O", actor := "authority_toward_grant_bonuses", action := "expire", object := "5_years", conditions := ["cross_reference_this_section", "scope_e", "scope_termination_of_authority"], exceptions := [], temporal := ["after_the_date_of_enactment_of_this_chapter"] }

theorem shardTransport48 :
    readRule rule = ("O", "authority_toward_grant_bonuses",
      "expire", "5_years",
      ["cross_reference_this_section", "scope_e", "scope_termination_of_authority"], [],
      ["after_the_date_of_enactment_of_this_chapter"]) := rfl

#print axioms shardTransport48
end cdc1bac8f

-- Original draft: clause:sha256:aeb73d492e82469e6bf0a0c8d13eac8d6f70e95f269b58656e1b6b66dec8ea7c
-- 5 U.S.C. § 10105 (kernel_status=pass)
namespace ce7eea53d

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "pay", object := "on_a_case", conditions := ["condition_7a90644e381b", "condition_881b5f3c3ab8", "cross_reference_03870c04d399", "locative_6a8ec010eb21", "locative_f16a2153ba80", "manner_c086243c8c7b", "purpose_f1905ccf1e6f", "purpose_f3175bfe5e41", "recipient_3c20789f8d2f", "recipient_75efecfd5f0d", "recipient_9e6982a9d11d", "recipient_cb5537494dbf", "scope_8c0fbfb5d860", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport46 :
    readRule rule = ("P", "administrator",
      "pay", "on_a_case",
      ["condition_7a90644e381b", "condition_881b5f3c3ab8", "cross_reference_03870c04d399", "locative_6a8ec010eb21", "locative_f16a2153ba80", "manner_c086243c8c7b", "purpose_f1905ccf1e6f", "purpose_f3175bfe5e41", "recipient_3c20789f8d2f", "recipient_75efecfd5f0d", "recipient_9e6982a9d11d", "recipient_cb5537494dbf", "scope_8c0fbfb5d860", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport46
end ce7eea53d

-- Registration of usc:us:5:10105 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec10105
