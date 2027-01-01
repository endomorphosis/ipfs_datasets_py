-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec407bb
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1915ac915bc658bbd99e6156edc5fdc5dd86f01168840f9642ed0843e2f4f915
-- 16 U.S.C. § 407bb (kernel_status=pass)
namespace c46220ef2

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

def rule : CanonicalRule := { modality := "O", actor := "center", action := "disseminate", object := "information_about_the_united_states_constitution", conditions := ["adjunct_nonpartisan_basis", "locative_order", "recipient_increase_the_awareness_plus_understanding_of_the_constitution_among_the_american_people"], exceptions := [], temporal := [] }

theorem shardTransport4783 :
    readRule rule = ("O", "center",
      "disseminate", "information_about_the_united_states_constitution",
      ["adjunct_nonpartisan_basis", "locative_order", "recipient_increase_the_awareness_plus_understanding_of_the_constitution_among_the_american_people"], [],
      []) := rfl

#print axioms shardTransport4783
end c46220ef2

-- Original draft: clause:sha256:4565a354616d40b721aa788093fc38cf19eb382e659abc463f93461d96e1aa1c
-- 16 U.S.C. § 407bb (kernel_status=pass)
namespace cde24a4c8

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

def rule : ConstitutiveRule := { preamble := "Functions of Center The functions of the Center", verb := "shall include", complement := "— (1) serving as a center of exhibits and related materials on the history and contemporary significance of the Constitution; (2) directing a national program of public education on the Constitution; issuing traveling exhibits, commissioning radio and television programs, furnishing materials for the schools, and providing other education services; (3) functioning as an intellectual center, drawing both academics and practitioners to debate and refine constitutional issues and, at the same time, providing intellectual support for the Center’s exhibits and public education program; and (4) creating archives for programs on the bicentennial of the United States Constitution", scope := ["(b)"], crossRefs := [] }

theorem shardTransport4784 :
    readConstitutive rule = ("Functions of Center The functions of the Center", "shall include", "— (1) serving as a center of exhibits and related materials on the history and contemporary significance of the Constitution; (2) directing a national program of public education on the Constitution; issuing traveling exhibits, commissioning radio and television programs, furnishing materials for the schools, and providing other education services; (3) functioning as an intellectual center, drawing both academics and practitioners to debate and refine constitutional issues and, at the same time, providing intellectual support for the Center’s exhibits and public education program; and (4) creating archives for programs on the bicentennial of the United States Constitution", ["(b)"], []) := rfl

#print axioms shardTransport4784
end cde24a4c8

-- Original draft: clause:sha256:9a021cd8b54edf258eb8f5b75e5058431b8b42342f0c961ece172e9064ad281f
-- 16 U.S.C. § 407bb (kernel_status=pass)
namespace cecb1b5ce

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "establish", object := "national_constitution_center_hereafter", conditions := ["actor_qualifier_of_the_interior_hereafter_in_this_subchapter_referred_toward_asm_the_secretary", "locative_close_proximity", "locative_this_subchapter_referred", "recipient_asm_the_center", "recipient_independence_national_historical_park", "scope_a"], exceptions := [], temporal := ["within_alt"] }

theorem shardTransport4782 :
    readRule rule = ("O", "in_general_the_secretary",
      "establish", "national_constitution_center_hereafter",
      ["actor_qualifier_of_the_interior_hereafter_in_this_subchapter_referred_toward_asm_the_secretary", "locative_close_proximity", "locative_this_subchapter_referred", "recipient_asm_the_center", "recipient_independence_national_historical_park", "scope_a"], [],
      ["within_alt"]) := rfl

#print axioms shardTransport4782
end cecb1b5ce

-- Registration of usc:us:16:407bb is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec407bb
