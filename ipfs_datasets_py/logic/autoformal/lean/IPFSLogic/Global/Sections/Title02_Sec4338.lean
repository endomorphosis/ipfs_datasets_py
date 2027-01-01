-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec4338
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bc1366fee7fc1facc3a5641268d4efaf39cdd7494fc3be87b395d0c6c133d2e3
-- 2 U.S.C. § 4338 (kernel_status=pass)
namespace c62c9cdd5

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

def rule : CanonicalRule := { modality := "O", actor := "any_funds_transferred_under_authority", action := "be_available", object := "available", conditions := ["actor_coordination_clerical_plus_legislative_assistance", "actor_qualifier_of_the_preceding_sentence_toward_a_senator_s_administrative", "locative_like_manner_asm_funds_therein_whichm_werem_non_5ca9c3e5", "purpose_same_purposes_plus"], exceptions := [], temporal := [] }

theorem shardTransport1516 :
    readRule rule = ("O", "any_funds_transferred_under_authority",
      "be_available", "available",
      ["actor_coordination_clerical_plus_legislative_assistance", "actor_qualifier_of_the_preceding_sentence_toward_a_senator_s_administrative", "locative_like_manner_asm_funds_therein_whichm_werem_non_5ca9c3e5", "purpose_same_purposes_plus"], [],
      []) := rfl

#print axioms shardTransport1516
end c62c9cdd5

-- Original draft: clause:sha256:f1d9e378b68750d8ba89757d355773fe19df4a34c43d64a6f41d29fc4dbdea15
-- 2 U.S.C. § 4338 (kernel_status=pass)
namespace c6b73c9b5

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

def rule : ConstitutiveRule := { preamble := "For purposes of any law of the United States, a State, a territory, or a political subdivision thereof, an employee designated by a Senator pursuant to this section", verb := "shall be considered", complement := "to be an employee of such Senator’s Senate office and not an employee of the Senate Select Committee on Ethics", scope := [], crossRefs := ["this section"] }

theorem shardTransport1517 :
    readConstitutive rule = ("For purposes of any law of the United States, a State, a territory, or a political subdivision thereof, an employee designated by a Senator pursuant to this section", "shall be considered", "to be an employee of such Senator’s Senate office and not an employee of the Senate Select Committee on Ethics", [], ["this section"]) := rfl

#print axioms shardTransport1517
end c6b73c9b5

-- Registration of usc:us:2:4338 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec4338
