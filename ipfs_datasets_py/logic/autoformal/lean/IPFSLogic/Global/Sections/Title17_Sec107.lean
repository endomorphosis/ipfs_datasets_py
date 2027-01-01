-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8b55a994159631b150bd1d101c242cd7d504a2a1b9ac1b2e5090a838e7cb2d48
-- 17 U.S.C. § 107 (kernel_status=pass)
namespace cc00a8495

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

def rule : ConstitutiveRule := { preamble := "In determining whether the use made of a work in any particular case is a fair use the factors to be considered", verb := "shall include", complement := "— (1) the purpose and character of the use, including whether such use is of a commercial nature or is for nonprofit educational purposes; (2) the nature of the copyrighted work; (3) the amount and substantiality of the portion used in relation to the copyrighted work as a whole; and (4) the effect of the use upon the potential market for or value of the copyrighted work", scope := [], crossRefs := [] }

theorem shardTransport98 :
    readConstitutive rule = ("In determining whether the use made of a work in any particular case is a fair use the factors to be considered", "shall include", "— (1) the purpose and character of the use, including whether such use is of a commercial nature or is for nonprofit educational purposes; (2) the nature of the copyrighted work; (3) the amount and substantiality of the portion used in relation to the copyrighted work as a whole; and (4) the effect of the use upon the potential market for or value of the copyrighted work", [], []) := rfl

#print axioms shardTransport98
end cc00a8495

-- Original draft: clause:sha256:8e2608a0dae92c1f6113366a2e5ac9ea379cc3e0823ffd39e08983cecdab5868
-- 17 U.S.C. § 107 (kernel_status=pass)
namespace c0e1cb063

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

def rule : CanonicalRule := { modality := "F", actor := "fact", action := "itself", object := "bar_a_finding_of_fair_use", conditions := ["actor_qualifier_thatm_a_work_ism_unpublished", "condition_such_finding_ism_made_upon_consideration_of_all_the_above_factors"], exceptions := [], temporal := [] }

theorem shardTransport99 :
    readRule rule = ("F", "fact",
      "itself", "bar_a_finding_of_fair_use",
      ["actor_qualifier_thatm_a_work_ism_unpublished", "condition_such_finding_ism_made_upon_consideration_of_all_the_above_factors"], [],
      []) := rfl

#print axioms shardTransport99
end c0e1cb063

-- Registration of usc:us:17:107 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec107
