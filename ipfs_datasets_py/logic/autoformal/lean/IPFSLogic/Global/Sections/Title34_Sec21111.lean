-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec21111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0532a945b2db3d45f31dec6a437531e16058b40edf664614e7f509a5d6f07cab
-- 34 U.S.C. § 21111 (kernel_status=pass)
namespace cfe818993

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

def rule : CanonicalRule := { modality := "O", actor := "analysis", action := "impact", object := "efforts", conditions := ["actor_qualifier_including_new_technologies_thatm", "actor_qualifier_of_future_trends_plus_challenges", "recipient_combat_child_exploitation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1880 :
    readRule rule = ("O", "analysis",
      "impact", "efforts",
      ["actor_qualifier_including_new_technologies_thatm", "actor_qualifier_of_future_trends_plus_challenges", "recipient_combat_child_exploitation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1880
end cfe818993

-- Original draft: clause:sha256:5e2eaf86d705bc24416293e3cfc0f14b393071232b4b7b2b5222748acdccc2d3
-- 34 U.S.C. § 21111 (kernel_status=pass)
namespace c2f7bd558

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_attorney_general", action := "create", object := "plus_implement_a_national_strategy", conditions := ["actor_qualifier_of_the_united_states", "purpose_child_exploitation_prevention_plus_interdiction", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1879 :
    readRule rule = ("O", "in_general_the_attorney_general",
      "create", "plus_implement_a_national_strategy",
      ["actor_qualifier_of_the_united_states", "purpose_child_exploitation_prevention_plus_interdiction", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1879
end c2f7bd558

-- Original draft: clause:sha256:6dd902164962c12343eaddc4e23b92da529975bbd98d3c6a34cbd0f84998b8ae
-- 34 U.S.C. § 21111 (kernel_status=pass)
namespace cd30a8ceb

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

def rule : ConstitutiveRule := { preamble := "Duties The duties of the official designated under paragraph (1)", verb := "shall include", complement := "— (A) acting as a liaison with all Federal agencies regarding the development of the National Strategy; (B) working to ensure that there is proper coordination among agencies in developing the National Strategy; (C) being knowledgeable about budget priorities and familiar with all efforts within the Department of Justice and the FBI related to child exploitation prevention and interdiction; and (D) communicating the National Strategy to Congress and being available to answer questions related to the strategy at congressional hearings, if requested by committees of appropriate jurisdictions, on the contents of the National Strategy and progress of the Department of Justice in implementing the National Strategy", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1882 :
    readConstitutive rule = ("Duties The duties of the official designated under paragraph (1)", "shall include", "— (A) acting as a liaison with all Federal agencies regarding the development of the National Strategy; (B) working to ensure that there is proper coordination among agencies in developing the National Strategy; (C) being knowledgeable about budget priorities and familiar with all efforts within the Department of Justice and the FBI related to child exploitation prevention and interdiction; and (D) communicating the National Strategy to Congress and being available to answer questions related to the strategy at congressional hearings, if requested by committees of appropriate jurisdictions, on the contents of the National Strategy and progress of the Department of Justice in implementing the National Strategy", ["(2)"], []) := rfl

#print axioms shardTransport1882
end cd30a8ceb

-- Original draft: clause:sha256:b46f5af98520f0eb018ed6ed1283d14ac5b94d78cad7076fd6c77a81e7d2f47b
-- 34 U.S.C. § 21111 (kernel_status=pass)
namespace cd9558e4a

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

def rule : CanonicalRule := { modality := "O", actor := "national_coordinator", action := "be_a", object := "position", conditions := ["locative_senior_executive_service", "purpose_child_exploitation_prevention_plus_interdiction"], exceptions := [], temporal := [] }

theorem shardTransport1881 :
    readRule rule = ("O", "national_coordinator",
      "be_a", "position",
      ["locative_senior_executive_service", "purpose_child_exploitation_prevention_plus_interdiction"], [],
      []) := rfl

#print axioms shardTransport1881
end cd9558e4a

-- Registration of usc:us:34:21111 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec21111
