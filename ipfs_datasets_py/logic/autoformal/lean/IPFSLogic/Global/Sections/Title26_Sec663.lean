-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec663
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:45177a34956e3c90b0434cdfdbaffaddea29cad8ddf4fb45f3e9c71b56fe6719
-- 26 U.S.C. § 663 (kernel_status=pass)
namespace cd19cb3cf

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

def rule : CanonicalRule := { modality := "O", actor := "existence", action := "be_determined", object := "in_accordance_with_regulations_prescribed", conditions := ["actor_qualifier_including_the_application_of_subpart_d", "actor_qualifier_of_such_substantially_separate_plus_independent_shares_plus_fa693706", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport9065 :
    readRule rule = ("O", "existence",
      "be_determined", "in_accordance_with_regulations_prescribed",
      ["actor_qualifier_including_the_application_of_subpart_d", "actor_qualifier_of_such_substantially_separate_plus_independent_shares_plus_fa693706", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport9065
end cd19cb3cf

-- Original draft: clause:sha256:5652f372a05aee56cd9f7a0777c387042b07caf308e4b548bdd1ff97e5c7fc22
-- 26 U.S.C. § 663 (kernel_status=pass)
namespace cadd3e42c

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

def rule : ConstitutiveRule := { preamble := "Rules similar to the rules of the preceding provisions of this subsection", verb := "shall apply", complement := "to treat substantially separate and independent shares of different beneficiaries in an estate having more than 1 beneficiary as separate estates", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport9064 :
    readConstitutive rule = ("Rules similar to the rules of the preceding provisions of this subsection", "shall apply", "to treat substantially separate and independent shares of different beneficiaries in an estate having more than 1 beneficiary as separate estates", [], ["this subsection"]) := rfl

#print axioms shardTransport9064
end cadd3e42c

-- Original draft: clause:sha256:bf163d5b1735fd0480c8164a790cc52af70168f98204fbf5bc52b054d9c9ca47
-- 26 U.S.C. § 663 (kernel_status=pass)
namespace c0407cf62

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

def rule : ConstitutiveRule := { preamble := "Separate shares treated as separate estates or trusts For the sole purpose of determining the amount of distributable net income in the application of sections 661 and 662, in the case of a single trust having more than one beneficiary, substantially separate and independent shares of different beneficiaries in the trust", verb := "shall be treated", complement := "as separate trusts", scope := ["(c)"], crossRefs := [] }

theorem shardTransport9063 :
    readConstitutive rule = ("Separate shares treated as separate estates or trusts For the sole purpose of determining the amount of distributable net income in the application of sections 661 and 662, in the case of a single trust having more than one beneficiary, substantially separate and independent shares of different beneficiaries in the trust", "shall be treated", "as separate trusts", ["(c)"], []) := rfl

#print axioms shardTransport9063
end c0407cf62

-- Original draft: clause:sha256:c0c453ea6de683e14b2b45c52ec2e08f7bdb6bcefe6c4108e99c8269fcc8e103
-- 26 U.S.C. § 663 (kernel_status=pass)
namespace c29388042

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

def rule : ConstitutiveRule := { preamble := "For this purpose an amount which can be paid or credited only from the income of the estate or trust", verb := "shall not be considered", complement := "as a gift or bequest of a specific sum of money", scope := [], crossRefs := [] }

theorem shardTransport9062 :
    readConstitutive rule = ("For this purpose an amount which can be paid or credited only from the income of the estate or trust", "shall not be considered", "as a gift or bequest of a specific sum of money", [], []) := rfl

#print axioms shardTransport9062
end c29388042

-- Original draft: clause:sha256:dd550d5cbe4d144640a22d37ace75bc7b4add900a4d28f826cee37134c9d6b6f
-- 26 U.S.C. § 663 (kernel_status=pass)
namespace c43defe9d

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

def rule : CanonicalRule := { modality := "F", actor := "exclusions_there", action := "be_included", object := "asm_amounts_falling", conditions := ["scope_a"], exceptions := [], temporal := ["within_section_661_a_alt_662_a_1_gifts_bequests_etc"] }

theorem shardTransport9061 :
    readRule rule = ("F", "exclusions_there",
      "be_included", "asm_amounts_falling",
      ["scope_a"], [],
      ["within_section_661_a_alt_662_a_1_gifts_bequests_etc"]) := rfl

#print axioms shardTransport9061
end c43defe9d

-- Registration of usc:us:26:663 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec663
