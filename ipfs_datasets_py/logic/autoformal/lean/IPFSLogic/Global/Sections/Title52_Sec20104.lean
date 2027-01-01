-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec20104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:334d1432c862f9f4437853c15ddcebdda0c408a71d319a576c1b09b79bceb98f
-- 52 U.S.C. § 20104 (kernel_status=pass)
namespace c5337f46e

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

def rule : CanonicalRule := { modality := "O", actor := "printed_instructions_telecommunications_devices", action := "make", object := "available_registration_plus_voting_aids", conditions := ["locative_389dcaeddc7d", "manner_51f92fdaf068", "purpose_2b760887f688", "purpose_3cb38c8241a2", "purpose_5f8fed90fa4d", "purpose_673c87f861d1", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport783 :
    readRule rule = ("O", "printed_instructions_telecommunications_devices",
      "make", "available_registration_plus_voting_aids",
      ["locative_389dcaeddc7d", "manner_51f92fdaf068", "purpose_2b760887f688", "purpose_3cb38c8241a2", "purpose_5f8fed90fa4d", "purpose_673c87f861d1", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport783
end c5337f46e

-- Original draft: clause:sha256:eaf711c2849b289a45bb09f3f6f2e6ea1f6e7e06c6ebfe92621b94ed516215d6
-- 52 U.S.C. § 20104 (kernel_status=pass)
namespace c042be3aa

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "provide", object := "public_notice_calculated", conditions := ["actor_qualifier_c622929b994f", "cross_reference_475aaf221bc5", "manner_530effd485a7", "purpose_00736ac4257e", "recipient_d288b03a7de3", "scope_be0b40ece2d0"], exceptions := [], temporal := ["within_general_public_notice_of_registration_plus_voting_ism_provided"] }

theorem shardTransport784 :
    readRule rule = ("O", "notice",
      "provide", "public_notice_calculated",
      ["actor_qualifier_c622929b994f", "cross_reference_475aaf221bc5", "manner_530effd485a7", "purpose_00736ac4257e", "recipient_d288b03a7de3", "scope_be0b40ece2d0"], [],
      ["within_general_public_notice_of_registration_plus_voting_ism_provided"]) := rfl

#print axioms shardTransport784
end c042be3aa

-- Registration of usc:us:52:20104 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec20104
