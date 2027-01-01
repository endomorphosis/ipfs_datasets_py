-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec6573
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05d169e1e8f1ab4c5432b77c6fb5d78aa8eef9cbf6e097fd8d2640f90e84d389
-- 20 U.S.C. § 6573 (kernel_status=pass)
namespace c1c4eccc4

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Rulemaking (1) In general Each State that receives funds under this subchapter", verb := "shall", items := ["(A) ensure that any State rules, regulations, and policies relating to this subchapter conform to the purposes of this subchapter and provide any such proposed rules, regulations, and policies to the committee of practitioners created under subsection (b) for review and comment", "(B) minimize such rules, regulations, and policies to which the State’s local educational agencies and schools are subject", "(C) eliminate or modify State and local fiscal accounting requirements in order to facilitate the ability of schools to consolidate funds under schoolwide programs", "(D) identify any such rule, regulation, or policy as a State-imposed requirement", "(E) (i) identify any duplicative or contrasting requirements between the State and Federal rules or regulations", "(ii) eliminate the State rules and regulations that are duplicative of Federal requirements"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport4879 :
    readEnumerated rule = ("Rulemaking (1) In general Each State that receives funds under this subchapter", "shall", ["(A) ensure that any State rules, regulations, and policies relating to this subchapter conform to the purposes of this subchapter and provide any such proposed rules, regulations, and policies to the committee of practitioners created under subsection (b) for review and comment", "(B) minimize such rules, regulations, and policies to which the State’s local educational agencies and schools are subject", "(C) eliminate or modify State and local fiscal accounting requirements in order to facilitate the ability of schools to consolidate funds under schoolwide programs", "(D) identify any such rule, regulation, or policy as a State-imposed requirement", "(E) (i) identify any duplicative or contrasting requirements between the State and Federal rules or regulations", "(ii) eliminate the State rules and regulations that are duplicative of Federal requirements"], ["(a)"], []) := rfl

#print axioms shardTransport4879
end c1c4eccc4

-- Original draft: clause:sha256:1d51f622cee13730c628cdf09b063297c02cd2bc3aa2486a24b3b41d59910128
-- 20 U.S.C. § 6573 (kernel_status=pass)
namespace c3addc805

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

def rule : ConstitutiveRule := { preamble := "Membership Each such committee", verb := "shall include", complement := "— (A) as a majority of its members, representatives from local educational agencies; (B) administrators, including the administrators of programs described in other parts of this subchapter; (C) teachers from traditional public schools and charter schools (if there are charter schools in the State) and career and technical educators; (D) principals and other school leaders; (E) parents; (F) members of local school boards; (G) representatives of private school children; (H) specialized instructional support personnel and paraprofessionals; (I) representatives of authorized public chartering agencies (if there are charter schools in the State); and (J) charter school leaders (if there are charter schools in the State)", scope := ["(2)"], crossRefs := [] }

theorem shardTransport4882 :
    readConstitutive rule = ("Membership Each such committee", "shall include", "— (A) as a majority of its members, representatives from local educational agencies; (B) administrators, including the administrators of programs described in other parts of this subchapter; (C) teachers from traditional public schools and charter schools (if there are charter schools in the State) and career and technical educators; (D) principals and other school leaders; (E) parents; (F) members of local school boards; (G) representatives of private school children; (H) specialized instructional support personnel and paraprofessionals; (I) representatives of authorized public chartering agencies (if there are charter schools in the State); and (J) charter school leaders (if there are charter schools in the State)", ["(2)"], []) := rfl

#print axioms shardTransport4882
end c3addc805

-- Original draft: clause:sha256:5eacfa752ae8a62ad53ea4bed7e70c0f3885e39a8d42b554dd4a6e542267b2f9
-- 20 U.S.C. § 6573 (kernel_status=pass)
namespace c0033c3fc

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

def rule : CanonicalRule := { modality := "O", actor := "support_plus_facilitation_state_rules", action := "support", object := "plus_facilitate_local_educational_agency_plus_school_level_systemic_reform_designed", conditions := ["actor_coordination_regulations_plus_policies_under_this_subchapter", "recipient_enable_all_children", "recipient_meet_the_challenging_state_academic_standards", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4880 :
    readRule rule = ("O", "support_plus_facilitation_state_rules",
      "support", "plus_facilitate_local_educational_agency_plus_school_level_systemic_reform_designed",
      ["actor_coordination_regulations_plus_policies_under_this_subchapter", "recipient_enable_all_children", "recipient_meet_the_challenging_state_academic_standards", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4880
end c0033c3fc

-- Original draft: clause:sha256:c0df32e915effc385bd4357da7df1aecf88bc5a3d41dcc7698051a186a062186
-- 20 U.S.C. § 6573 (kernel_status=pass)
namespace cee722c30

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "create", object := "state_committee_of_practitioners", conditions := ["actor_qualifier_001263ecef9a", "actor_qualifier_9eed2b51c789", "locative_c3e221b9576d", "recipient_aadd2e92c9ee", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport4881 :
    readRule rule = ("O", "committee",
      "create", "state_committee_of_practitioners",
      ["actor_qualifier_001263ecef9a", "actor_qualifier_9eed2b51c789", "locative_c3e221b9576d", "recipient_aadd2e92c9ee", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport4881
end cee722c30

-- Registration of usc:us:20:6573 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec6573
