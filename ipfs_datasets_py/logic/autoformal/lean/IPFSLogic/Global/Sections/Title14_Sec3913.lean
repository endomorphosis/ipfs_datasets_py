-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec3913
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:300591fa60451499357de782a95a6003110c74bb5a656881a20ca973301eaeef
-- 14 U.S.C. § 3913 (kernel_status=pass)
namespace c8af634ba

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

def rule : ConstitutiveRule := { preamble := "When any member of the Auxiliary is physically injured or dies as a result of physical injury incurred while performing any duty to which he has been assigned by competent Coast Guard authority, such member or his beneficiary", verb := "shall be entitled", complement := "to the same benefits provided for temporary members of the Reserve who suffer physical injury or death resulting from physical injury incurred incident to service", scope := [], crossRefs := [] }

theorem shardTransport884 :
    readConstitutive rule = ("When any member of the Auxiliary is physically injured or dies as a result of physical injury incurred while performing any duty to which he has been assigned by competent Coast Guard authority, such member or his beneficiary", "shall be entitled", "to the same benefits provided for temporary members of the Reserve who suffer physical injury or death resulting from physical injury incurred incident to service", [], []) := rfl

#print axioms shardTransport884
end c8af634ba

-- Original draft: clause:sha256:9fbe2956be891d4d54e7593f7c3db5006ebe458096c52fac444a1115d5a5fc9c
-- 14 U.S.C. § 3913 (kernel_status=pass)
namespace c94bdbd65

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

def rule : CanonicalRule := { modality := "O", actor := "members_of_the_auxiliary", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_whomarker_incur_physical_injury_alt_contract_sickness_alt_26582820", "object_qualifier_of_the_coast_guard", "recipient_same_hospital_treatment_afforded_members"], exceptions := [], temporal := [] }

theorem shardTransport885 :
    readRule rule = ("O", "members_of_the_auxiliary",
      "be_entitled", "entitled",
      ["actor_qualifier_whomarker_incur_physical_injury_alt_contract_sickness_alt_26582820", "object_qualifier_of_the_coast_guard", "recipient_same_hospital_treatment_afforded_members"], [],
      []) := rfl

#print axioms shardTransport885
end c94bdbd65

-- Registration of usc:us:14:3913 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec3913
