-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6425
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23f918c74c4fa7cf9c6887a3f00ee2efb46f72c69bd9827fd03d2fa8d9a90bd9
-- 26 U.S.C. § 6425 (kernel_status=pass)
namespace cdf187cd0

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_filed", object := "in_the_manner_plus_form", conditions := ["cross_reference_this_subsection", "manner_regulations_prescribed", "manner_secretary", "object_qualifier_required"], exceptions := [], temporal := [] }

theorem shardTransport8792 :
    readRule rule = ("O", "application",
      "be_filed", "in_the_manner_plus_form",
      ["cross_reference_this_subsection", "manner_regulations_prescribed", "manner_secretary", "object_qualifier_required"], [],
      []) := rfl

#print axioms shardTransport8792
end cdf187cd0

-- Original draft: clause:sha256:2e1e4a07d1c7d6b26226b2756e4d6401a6d6c89b69cea9d98d6428e45a91a3e3
-- 26 U.S.C. § 6425 (kernel_status=pass)
namespace cdf57cb2e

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "set", object := "forth_a_the_estimated_income_tax_paid", conditions := ["manner_corporation", "manner_such_regulations", "purpose_purposes_of_carrying_out_the_provisions_of_this_646ca3f0", "purpose_taxable_year_c_the_amount_of_the_adjustment_6afc3ac8"], exceptions := [], temporal := ["during_the_taxable_year_b_the_amount_whichm_at_the_time_of_filing_the_application_the_corporation_estimates_asm_its_income_tax_liability"] }

theorem shardTransport8793 :
    readRule rule = ("O", "application",
      "set", "forth_a_the_estimated_income_tax_paid",
      ["manner_corporation", "manner_such_regulations", "purpose_purposes_of_carrying_out_the_provisions_of_this_646ca3f0", "purpose_taxable_year_c_the_amount_of_the_adjustment_6afc3ac8"], [],
      ["during_the_taxable_year_b_the_amount_whichm_at_the_time_of_filing_the_application_the_corporation_estimates_asm_its_income_tax_liability"]) := rfl

#print axioms shardTransport8793
end cdf57cb2e

-- Original draft: clause:sha256:5f9017fbb8e10464b038b6e84c3886483575e85568af48a6ddbc71d34dce924a
-- 26 U.S.C. § 6425 (kernel_status=pass)
namespace c8a465f3f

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

def rule : CanonicalRule := { modality := "F", actor := "application", action := "constitute", object := "claim", conditions := ["cross_reference_this_subsection", "purpose_credit_alt_refund"], exceptions := [], temporal := [] }

theorem shardTransport8790 :
    readRule rule = ("F", "application",
      "constitute", "claim",
      ["cross_reference_this_subsection", "purpose_credit_alt_refund"], [],
      []) := rfl

#print axioms shardTransport8790
end c8a465f3f

-- Original draft: clause:sha256:5fe72249a50b8bf6129755b73986a037f13e4303c45e2532029c3aa00aa298cf
-- 26 U.S.C. § 6425 (kernel_status=pass)
namespace c4e812121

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

def rule : ConstitutiveRule := { preamble := "Effect of adjustment For purposes of this title (other than section 6655), any adjustment under this section", verb := "shall be treated", complement := "as a reduction, in the estimated income tax paid, made on the day the credit is allowed or the refund is paid", scope := ["(4)"], crossRefs := ["section 6655)", "this section", "this title"] }

theorem shardTransport8794 :
    readConstitutive rule = ("Effect of adjustment For purposes of this title (other than section 6655), any adjustment under this section", "shall be treated", "as a reduction, in the estimated income tax paid, made on the day the credit is allowed or the refund is paid", ["(4)"], ["section 6655)", "this section", "this title"]) := rfl

#print axioms shardTransport8794
end c4e812121

-- Registration of usc:us:26:6425 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6425
