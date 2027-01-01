-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec1202
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0520982de02426c2ea52c7fdc80ddffdac1e371a11951fb3d8d31fbf2e152550
-- 5 U.S.C. § 1202 (kernel_status=pass)
namespace c3300d798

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

def rule : CanonicalRule := { modality := "P", actor := "any_new_member_serving_only_a_portion", action := "continue", object := "toward_serve", conditions := ["actor_qualifier_of_a_seven_year_term_in_office", "adjunct_whichm_the_term_of_the_member_wouldm_otherwisem_expire", "purpose_more_thanm_one_year", "recipient_serve"], exceptions := ["exception_reappointed", "exception_such_member_maym_non_continue"], temporal := ["after_the_date", "until_a_successor_ism_appointed_plus_hasm_qualified"] }

theorem shardTransport128 :
    readRule rule = ("P", "any_new_member_serving_only_a_portion",
      "continue", "toward_serve",
      ["actor_qualifier_of_a_seven_year_term_in_office", "adjunct_whichm_the_term_of_the_member_wouldm_otherwisem_expire", "purpose_more_thanm_one_year", "recipient_serve"], ["exception_reappointed", "exception_such_member_maym_non_continue"],
      ["after_the_date", "until_a_successor_ism_appointed_plus_hasm_qualified"]) := rfl

#print axioms shardTransport128
end c3300d798

-- Original draft: clause:sha256:66c227cf602dfcffeda956182ae0377b50b3d2d2d456b310631ef274827db010
-- 5 U.S.C. § 1202 (kernel_status=pass)
namespace ca3255389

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

def rule : CanonicalRule := { modality := "P", actor := "any_member", action := "be_removed", object := "removed", conditions := ["locative_office", "manner_president_only", "purpose_inefficiency_neglect_of_duty_alt_malfeasance", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport129 :
    readRule rule = ("P", "any_member",
      "be_removed", "removed",
      ["locative_office", "manner_president_only", "purpose_inefficiency_neglect_of_duty_alt_malfeasance", "scope_d"], [],
      []) := rfl

#print axioms shardTransport129
end ca3255389

-- Original draft: clause:sha256:8f5f4451f519bd9add3bf6774a54295cbefcc2187e45b90fb817a049fe00e4c0
-- 5 U.S.C. § 1202 (kernel_status=pass)
namespace c5b109f21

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

def rule : ConstitutiveRule := { preamble := "Any appointment to fill a vacancy", verb := "is subject to", complement := "the requirements of section 1201", scope := [], crossRefs := ["section 1201"] }

theorem shardTransport127 :
    readConstitutive rule = ("Any appointment to fill a vacancy", "is subject to", "the requirements of section 1201", [], ["section 1201"]) := rfl

#print axioms shardTransport127
end c5b109f21

-- Registration of usc:us:5:1202 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec1202
