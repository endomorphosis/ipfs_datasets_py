-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec386
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09e02891f793bfd6f46f1bad6345aa64e1edab190250a4b0c34a0ab7666740c5
-- 47 U.S.C. § 386 (kernel_status=pass)
namespace c1496065d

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

def rule : ConstitutiveRule := { preamble := "The following forfeitures", verb := "shall apply", complement := "to this part in addition to penalties and forfeitures provided by subchapter V of this chapter: (a) Any vessel of the United States that is navigated in violation of the provisions of this part or of the rules and regulations of the Commission made in pursuance thereof shall forfeit to the United States the sum of $5,000 recoverable by way of suit or libel", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport1490 :
    readConstitutive rule = ("The following forfeitures", "shall apply", "to this part in addition to penalties and forfeitures provided by subchapter V of this chapter: (a) Any vessel of the United States that is navigated in violation of the provisions of this part or of the rules and regulations of the Commission made in pursuance thereof shall forfeit to the United States the sum of $5,000 recoverable by way of suit or libel", [], ["this chapter"]) := rfl

#print axioms shardTransport1490
end c1496065d

-- Original draft: clause:sha256:3f1855d3b3cb5f76874ba09b992e715036dbfe0d8c041b0d0830e1bd96ec25c6
-- 47 U.S.C. § 386 (kernel_status=pass)
namespace c1f816d9d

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

def rule : CanonicalRule := { modality := "O", actor := "willful_failure_on_the_part", action := "cause", object := "him", conditions := ["actor_qualifier_643dabb69df5", "actor_qualifier_e9e6fcd1809e", "actor_quantifier_9b8617fdfbba", "adjunct_5b9b47db7f1c", "recipient_20d75394ac5e", "recipient_2d1aff01e254", "recipient_78b94ad7f3ce", "recipient_e5fdd5647cb9", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1492 :
    readRule rule = ("O", "willful_failure_on_the_part",
      "cause", "him",
      ["actor_qualifier_643dabb69df5", "actor_qualifier_e9e6fcd1809e", "actor_quantifier_9b8617fdfbba", "adjunct_5b9b47db7f1c", "recipient_20d75394ac5e", "recipient_2d1aff01e254", "recipient_78b94ad7f3ce", "recipient_e5fdd5647cb9", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1492
end c1f816d9d

-- Original draft: clause:sha256:8fc9ac86559c9fa28ddd39f782a6a87b2d06bb146292b8e9176908c1c198189b
-- 47 U.S.C. § 386 (kernel_status=pass)
namespace c12c87b47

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

def rule : CanonicalRule := { modality := "O", actor := "day_throughout", action := "constitute", object := "separate_offense", conditions := ["actor_qualifier_5527ab47d447", "actor_quantifier_a9531f640279"], exceptions := [], temporal := [] }

theorem shardTransport1491 :
    readRule rule = ("O", "day_throughout",
      "constitute", "separate_offense",
      ["actor_qualifier_5527ab47d447", "actor_quantifier_a9531f640279"], [],
      []) := rfl

#print axioms shardTransport1491
end c12c87b47

-- Registration of usc:us:47:386 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec386
