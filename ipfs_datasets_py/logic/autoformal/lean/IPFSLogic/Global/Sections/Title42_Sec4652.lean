-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4652
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:36796d88fdde0b010792fbaf42e7e78c20f5250db1b6264c33a10b44eae5ef31
-- 42 U.S.C. § 4652 (kernel_status=pass)
namespace c01c4dbf1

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

def rule : CanonicalRule := { modality := "O", actor := "tenant", action := "assign", object := "transfer_plus_release", conditions := ["locative_plus", "recipient_such_improvements", "recipient_united_states_all_his_right_title_plus_interest", "unclassified_prefix_in_consideration_for_any_such_payment"], exceptions := [], temporal := [] }

theorem shardTransport29789 :
    readRule rule = ("O", "tenant",
      "assign", "transfer_plus_release",
      ["locative_plus", "recipient_such_improvements", "recipient_united_states_all_his_right_title_plus_interest", "unclassified_prefix_in_consideration_for_any_such_payment"], [],
      []) := rfl

#print axioms shardTransport29789
end c01c4dbf1

-- Original draft: clause:sha256:637a0f0525bad345d2845547345c4bf24a3be63ed7602951c0cc71d6544aceb8
-- 42 U.S.C. § 4652 (kernel_status=pass)
namespace c609fd212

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

def rule : CanonicalRule := { modality := "F", actor := "payment", action := "result", object := "in_duplication_of_any_payments_otherwisem_authorized", conditions := ["cross_reference_this_subsection", "manner_law", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport29788 :
    readRule rule = ("F", "payment",
      "result", "in_duplication_of_any_payments_otherwisem_authorized",
      ["cross_reference_this_subsection", "manner_law", "scope_2"], [],
      []) := rfl

#print axioms shardTransport29788
end c609fd212

-- Original draft: clause:sha256:93dd4648e4868b42c45a1ac0a5b6bf2ab3b2b6cc1f8a1635edb6045197bb5606
-- 42 U.S.C. § 4652 (kernel_status=pass)
namespace c84a891be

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to deprive the tenant of any rights to reject payment under this subsection and to obtain payment for such property interests in accordance with applicable law, other than this subsection", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport29790 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to deprive the tenant of any rights to reject payment under this subsection and to obtain payment for such property interests in accordance with applicable law, other than this subsection", [], ["this subsection"]) := rfl

#print axioms shardTransport29790
end c84a891be

-- Original draft: clause:sha256:b541d938ba6d6a7c92bc7eb035c188b203eb54c21e162cd8ce3e656271b5ce99
-- 42 U.S.C. § 4652 (kernel_status=pass)
namespace c32180b2d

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

def rule : ConstitutiveRule := { preamble := "For the purpose of determining the just compensation to be paid for any building, structure, or other improvement required to be acquired by subsection (a) of this section, such building, structure, or other improvement", verb := "shall be deemed", complement := "to be a part of the real property to be acquired notwithstanding the right or obligation of a tenant, as against the owner of any other interest in the real property, to remove such building, structure, or improvement at the expiration of his term, and the fair market value which such building, structure, or improvement contributes to the fair market value of the real property to be acquired, or the fair market value of such building, structure, or improvement for removal from the real property, whichever is the greater, shall be paid to the tenant therefor", scope := ["(b)", "(1)"], crossRefs := ["this section"] }

theorem shardTransport29787 :
    readConstitutive rule = ("For the purpose of determining the just compensation to be paid for any building, structure, or other improvement required to be acquired by subsection (a) of this section, such building, structure, or other improvement", "shall be deemed", "to be a part of the real property to be acquired notwithstanding the right or obligation of a tenant, as against the owner of any other interest in the real property, to remove such building, structure, or improvement at the expiration of his term, and the fair market value which such building, structure, or improvement contributes to the fair market value of the real property to be acquired, or the fair market value of such building, structure, or improvement for removal from the real property, whichever is the greater, shall be paid to the tenant therefor", ["(b)", "(1)"], ["this section"]) := rfl

#print axioms shardTransport29787
end c32180b2d

-- Registration of usc:us:42:4652 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4652
