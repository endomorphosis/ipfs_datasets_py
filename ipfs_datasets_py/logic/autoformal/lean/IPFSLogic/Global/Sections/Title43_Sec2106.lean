-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec2106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6537e9cd4de20e513e2335b8b87bd84d584d8fecac6d72181285cf3265d20e25
-- 43 U.S.C. § 2106 (kernel_status=pass)
namespace cbc27d583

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

def rule : ConstitutiveRule := { preamble := "Law of salvage and law of finds The law of salvage and the law of finds", verb := "shall not apply", complement := "to abandoned shipwrecks to which applies", scope := ["(a)"], crossRefs := [] }

theorem shardTransport1509 :
    readConstitutive rule = ("Law of salvage and law of finds The law of salvage and the law of finds", "shall not apply", "to abandoned shipwrecks to which applies", ["(a)"], []) := rfl

#print axioms shardTransport1509
end cbc27d583

-- Original draft: clause:sha256:7a2bfba95d2a3aea9078d1445467abebd34507846e9d9d144d1db8693fadce69
-- 43 U.S.C. § 2106 (kernel_status=pass)
namespace cb9b878b9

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

def rule : CanonicalRule := { modality := "F", actor := "laws", action := "change", object := "laws_of_the_united_states_relating", conditions := ["actor_qualifier_of_united_states_this_chapter", "recipient_shipwrecks", "recipient_whichm_this_chapter_applies", "scope_b"], exceptions := ["exception_those"], temporal := [] }

theorem shardTransport1510 :
    readRule rule = ("F", "laws",
      "change", "laws_of_the_united_states_relating",
      ["actor_qualifier_of_united_states_this_chapter", "recipient_shipwrecks", "recipient_whichm_this_chapter_applies", "scope_b"], ["exception_those"],
      []) := rfl

#print axioms shardTransport1510
end cb9b878b9

-- Original draft: clause:sha256:8b639faee79a8bb3975f923fd8c63cf29996aeb2cfa7f9d943f5b915be054786
-- 43 U.S.C. § 2106 (kernel_status=pass)
namespace cc2b85f0f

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

def rule : CanonicalRule := { modality := "F", actor := "effective_date_this_chapter", action := "affect", object := "any_legal_proceeding_brought_prior", conditions := ["recipient_april_28_1988", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1511 :
    readRule rule = ("F", "effective_date_this_chapter",
      "affect", "any_legal_proceeding_brought_prior",
      ["recipient_april_28_1988", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1511
end cc2b85f0f

-- Registration of usc:us:43:2106 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec2106
