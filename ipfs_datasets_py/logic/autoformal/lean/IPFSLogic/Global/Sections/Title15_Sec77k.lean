-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec77k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b0c4c6b823a19a21338bb3538a7c5bfb2a407aa41cbaa1b6e5fdceeeae700b3
-- 15 U.S.C. § 77k (kernel_status=pass)
namespace c7518b98b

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

def rule : CanonicalRule := { modality := "O", actor := "liability", action := "be_determined", object := "in_accordance_with", conditions := ["actor_qualifier_of_an_outside_director", "cross_reference_e", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8318 :
    readRule rule = ("O", "liability",
      "be_determined", "in_accordance_with",
      ["actor_qualifier_of_an_outside_director", "cross_reference_e", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8318
end c7518b98b

-- Original draft: clause:sha256:93aa811b230514e5953404bd3f4eaa538ca55f2101be25a1aaa82c3ac3392f13
-- 15 U.S.C. § 77k (kernel_status=pass)
namespace ced917454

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

def rule : ConstitutiveRule := { preamble := "Effective date of registration statement with regard to underwriters If any person becomes an underwriter with respect to the security after the part of the registration statement with respect to which his liability is asserted has become effective, then for the purposes of paragraph (3) of subsection (b) of this section such part of the registration statement", verb := "shall be considered", complement := "as having become effective with respect to such person as of the time when he became an underwriter", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport8317 :
    readConstitutive rule = ("Effective date of registration statement with regard to underwriters If any person becomes an underwriter with respect to the security after the part of the registration statement with respect to which his liability is asserted has become effective, then for the purposes of paragraph (3) of subsection (b) of this section such part of the registration statement", "shall be considered", "as having become effective with respect to such person as of the time when he became an underwriter", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport8317
end ced917454

-- Original draft: clause:sha256:abfc4e1969d7fe5b55b4a08cd6463a4e8d6c28bb6c9756722a6d83b789bf4b58
-- 15 U.S.C. § 77k (kernel_status=pass)
namespace c2069cbee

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

def rule : CanonicalRule := { modality := "O", actor := "standard", action := "be_thatm", object := "required_of_a_prudent_man", conditions := ["actor_qualifier_of_reasonableness_in_determining", "locative_management_of_his_own_property", "purpose_belief_the_standard_of_reasonableness", "purpose_purpose_of_paragraph_3_of_subsection_b_of_ad115f33", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8316 :
    readRule rule = ("O", "standard",
      "be_thatm", "required_of_a_prudent_man",
      ["actor_qualifier_of_reasonableness_in_determining", "locative_management_of_his_own_property", "purpose_belief_the_standard_of_reasonableness", "purpose_purpose_of_paragraph_3_of_subsection_b_of_ad115f33", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8316
end c2069cbee

-- Registration of usc:us:15:77k is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec77k
