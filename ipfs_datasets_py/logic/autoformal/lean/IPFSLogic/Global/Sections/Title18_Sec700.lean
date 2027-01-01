-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec700
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2668d8bb652fc835044a7128d58c1ccab4bc951cd3766809a1b8668c515839b2
-- 18 U.S.C. § 700 (kernel_status=pass)
namespace ca8e64874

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_knowingly_mutilates_defaces_physically_defiles_burns_maintains_on_50696382", "cross_reference_this_title", "purpose_non_more_thanm_one_year_alt_both", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3114 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_knowingly_mutilates_defaces_physically_defiles_burns_maintains_on_50696382", "cross_reference_this_title", "purpose_non_more_thanm_one_year_alt_both", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3114
end ca8e64874

-- Original draft: clause:sha256:943f97402e597e584a092858b62c86855090f065f96618dd9fc28378b7866238
-- 18 U.S.C. § 700 (kernel_status=pass)
namespace c6d8a7c9d

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["flag of the United States"], verb := "means", body := "any flag of the United States, or any part thereof, made of any substance, of any size, in a form that is commonly displayed", scope := ["(b)", "As used in this section"], crossRefs := [] }

theorem shardTransport3115 :
    readDefinition rule = (["flag of the United States"], "means", "any flag of the United States, or any part thereof, made of any substance, of any size, in a form that is commonly displayed", ["(b)", "As used in this section"], []) := rfl

#print axioms shardTransport3115
end c6d8a7c9d

-- Original draft: clause:sha256:99b4fe12e0ff07a64803fd8e9180a749a383c4bf847455876884d7c56f17c4ae
-- 18 U.S.C. § 700 (kernel_status=pass)
namespace c3dabe2e7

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

def rule : CanonicalRule := { modality := "P", actor := "appeal", action := "be_taken", object := "directly", conditions := ["adjunct_any_interlocutory_alt_final_judgment_decree_alt_order_issued", "manner_united_states_district_court_ruling_upon_the_constitutionality_of_subsection_a", "recipient_supreme_court_of_the_united_states", "scope_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3117 :
    readRule rule = ("P", "appeal",
      "be_taken", "directly",
      ["adjunct_any_interlocutory_alt_final_judgment_decree_alt_order_issued", "manner_united_states_district_court_ruling_upon_the_constitutionality_of_subsection_a", "recipient_supreme_court_of_the_united_states", "scope_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3117
end c3dabe2e7

-- Original draft: clause:sha256:dfa94b29ee710c20df58f81440924125433fa3aa67e3a62abe4b526c1c6ef15c
-- 18 U.S.C. § 700 (kernel_status=pass)
namespace c3ba65ddf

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "as indicating an intent on the part of Congress to deprive any State, territory, possession, or the Commonwealth of Puerto Rico of jurisdiction over any offense over which it would have jurisdiction in the absence of this section", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport3116 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "as indicating an intent on the part of Congress to deprive any State, territory, possession, or the Commonwealth of Puerto Rico of jurisdiction over any offense over which it would have jurisdiction in the absence of this section", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport3116
end c3ba65ddf

-- Registration of usc:us:18:700 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec700
