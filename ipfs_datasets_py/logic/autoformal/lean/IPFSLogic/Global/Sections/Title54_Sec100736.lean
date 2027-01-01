-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec100736
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5f6ba90d7f3e89f5f8af3902c8b1149447c5cd33d298dc8c860417ae15236853
-- 54 U.S.C. § 100736 (kernel_status=pass)
namespace c73f3d711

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "prompt_plus_careful_consideration", conditions := ["condition_owner_notifies_the_secretary_thatm_the_continued_ownership_7c0d7eff", "condition_owner_notifies_the_secretary_thatm_the_continued_ownership_ec51699c", "locative_glacier_bay_national_monument_death_valley_national_monument_af0a78b0", "locative_undue_hardship", "manner_owner_of_any_valid_right_alt_other_property", "recipient_any_offer_made", "recipient_sell_the_right_alt_other_property"], exceptions := [], temporal := [] }

theorem shardTransport80 :
    readRule rule = ("O", "secretary",
      "give", "prompt_plus_careful_consideration",
      ["condition_owner_notifies_the_secretary_thatm_the_continued_ownership_7c0d7eff", "condition_owner_notifies_the_secretary_thatm_the_continued_ownership_ec51699c", "locative_glacier_bay_national_monument_death_valley_national_monument_af0a78b0", "locative_undue_hardship", "manner_owner_of_any_valid_right_alt_other_property", "recipient_any_offer_made", "recipient_sell_the_right_alt_other_property"], [],
      []) := rfl

#print axioms shardTransport80
end c73f3d711

-- Original draft: clause:sha256:67fccddd2dcf9ebc3062f559019b017e5a989381e3e76122b6aa1b3cb4f8767e
-- 54 U.S.C. § 100736 (kernel_status=pass)
namespace ce4b7bcaa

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subchapter", verb := "shall be construed", complement := "to limit the authority of the Secretary to acquire land and interests in land within the boundary of any System unit", scope := [], crossRefs := [] }

theorem shardTransport79 :
    readConstitutive rule = ("Nothing in this subchapter", "shall be construed", "to limit the authority of the Secretary to acquire land and interests in land within the boundary of any System unit", [], []) := rfl

#print axioms shardTransport79
end ce4b7bcaa

-- Registration of usc:us:54:100736 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec100736
