-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec86
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11b976ee5699db25d11a65a524b7681151d99b2a2ce25502d7e30f2fbbbf664e
-- 26 U.S.C. § 86 (kernel_status=pass)
namespace c38448e32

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment", action := "be_reduced", object := "reduced", conditions := ["locative_general", "manner_any_repayment", "manner_taxpayer", "manner_taxpayer_whether_alt_non_such_benefit_wasm_received", "object_qualifier_made", "purpose_purposes_of_this_section_the_amount_of_social_security_benefits_received", "purpose_repayments", "scope_2"], exceptions := [], temporal := ["during_any_taxable_year", "during_the_taxable_year", "during_the_taxable_year_of_a_social_security_benefit_previously_received", "during_year_a"] }

theorem shardTransport11019 :
    readRule rule = ("O", "adjustment",
      "be_reduced", "reduced",
      ["locative_general", "manner_any_repayment", "manner_taxpayer", "manner_taxpayer_whether_alt_non_such_benefit_wasm_received", "object_qualifier_made", "purpose_purposes_of_this_section_the_amount_of_social_security_benefits_received", "purpose_repayments", "scope_2"], [],
      ["during_any_taxable_year", "during_the_taxable_year", "during_the_taxable_year_of_a_social_security_benefit_previously_received", "during_year_a"]) := rfl

#print axioms shardTransport11019
end c38448e32

-- Original draft: clause:sha256:257c283f1a0d04d435b91bb05a2cb1c8c56f82ccfc0d9ba49fcb0bc991574f86
-- 26 U.S.C. § 86 (kernel_status=pass)
namespace c4e0e64f5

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

def rule : CanonicalRule := { modality := "O", actor := "additional_amount", action := "be_equal", object := "equal", conditions := ["adjunct_0b84f473fa9c", "condition_4e414b62c991", "cross_reference_03870c04d399", "cross_reference_597c2e15e61c", "locative_f5b97980c876", "object_qualifier_a7bdc1d0c053", "recipient_09b392e9994d", "recipient_2bc942140d12", "recipient_d71be856812f", "recipient_f2948e5adccf", "scope_0e77e68ba547"], exceptions := [], temporal := ["during_the_taxable_year"] }

theorem shardTransport11018 :
    readRule rule = ("O", "additional_amount",
      "be_equal", "equal",
      ["adjunct_0b84f473fa9c", "condition_4e414b62c991", "cross_reference_03870c04d399", "cross_reference_597c2e15e61c", "locative_f5b97980c876", "object_qualifier_a7bdc1d0c053", "recipient_09b392e9994d", "recipient_2bc942140d12", "recipient_d71be856812f", "recipient_f2948e5adccf", "scope_0e77e68ba547"], [],
      ["during_the_taxable_year"]) := rfl

#print axioms shardTransport11018
end c4e0e64f5

-- Original draft: clause:sha256:92189d70c72f86dceede75f55353cbb1fc6e391a00781360a4d236f92563ffed
-- 26 U.S.C. § 86 (kernel_status=pass)
namespace c7ff11aa5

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

def rule : ConstitutiveRule := { preamble := "Treatment as pension or annuity for certain purposes For purposes of— (1) section 22(c)(3)(A) (relating to reduction for amounts received as pension or annuity), (2) section 32(c)(2) (defining earned income), (3) section 219(f)(1) (defining compensation), and (4) section 911(b)(1) (defining foreign earned income), any social security benefit", verb := "shall be treated", complement := "as an amount received as a pension or annuity", scope := ["(f)"], crossRefs := ["section 219(f)(1)", "section 22(c)(3)(a)", "section 32(c)(2)", "section 911(b)(1)"] }

theorem shardTransport11021 :
    readConstitutive rule = ("Treatment as pension or annuity for certain purposes For purposes of— (1) section 22(c)(3)(A) (relating to reduction for amounts received as pension or annuity), (2) section 32(c)(2) (defining earned income), (3) section 219(f)(1) (defining compensation), and (4) section 911(b)(1) (defining foreign earned income), any social security benefit", "shall be treated", "as an amount received as a pension or annuity", ["(f)"], ["section 219(f)(1)", "section 22(c)(3)(a)", "section 32(c)(2)", "section 911(b)(1)"]) := rfl

#print axioms shardTransport11021
end c7ff11aa5

-- Original draft: clause:sha256:fbc126e1f3a20c9822cbd6928388d2efdeaa3459f759203a103691e49d424147
-- 26 U.S.C. § 86 (kernel_status=pass)
namespace cca1b5fbd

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

def rule : ConstitutiveRule := { preamble := "Effect of early delivery of benefit checks For purposes of subsection (a), in any case where section 708 of the Social Security Act causes social security benefit checks to be delivered before the end of the calendar month for which they are issued, the benefits involved", verb := "shall be deemed", complement := "to have been received in the succeeding calendar month", scope := ["(5)"], crossRefs := ["section 708"] }

theorem shardTransport11020 :
    readConstitutive rule = ("Effect of early delivery of benefit checks For purposes of subsection (a), in any case where section 708 of the Social Security Act causes social security benefit checks to be delivered before the end of the calendar month for which they are issued, the benefits involved", "shall be deemed", "to have been received in the succeeding calendar month", ["(5)"], ["section 708"]) := rfl

#print axioms shardTransport11020
end cca1b5fbd

-- Registration of usc:us:26:86 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec86
