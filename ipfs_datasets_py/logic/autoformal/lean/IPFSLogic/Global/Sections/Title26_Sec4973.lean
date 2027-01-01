-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4973
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13a4d3c02112bf62004dc69dc1df5f8cfbb556da4748b7f561de410e32d9eabe
-- 26 U.S.C. § 4973 (kernel_status=pass)
namespace cecece641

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

def rule : ConstitutiveRule := { preamble := "For purposes of this subsection, any contribution which is distributed from the individual retirement account or the individual retirement annuity in a distribution to which section 408(d)(4) applies", verb := "shall be treated", complement := "as an amount not contributed", scope := [], crossRefs := ["section 408(d)(4)", "this subsection"] }

theorem shardTransport6468 :
    readConstitutive rule = ("For purposes of this subsection, any contribution which is distributed from the individual retirement account or the individual retirement annuity in a distribution to which section 408(d)(4) applies", "shall be treated", "as an amount not contributed", [], ["section 408(d)(4)", "this subsection"]) := rfl

#print axioms shardTransport6468
end cecece641

-- Original draft: clause:sha256:14c94f0259d0b55843d010da62cf1af137a1ee13c8f79e7a1e47f98d36c8b192
-- 26 U.S.C. § 4973 (kernel_status=pass)
namespace cfe874aad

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

def rule : ConstitutiveRule := { preamble := "For purposes of this subsection, any contribution which is distributed from a Roth IRA in a distribution described in section 408(d)(4)", verb := "shall be treated", complement := "as an amount not contributed", scope := [], crossRefs := ["section 408(d)(4)", "this subsection"] }

theorem shardTransport6471 :
    readConstitutive rule = ("For purposes of this subsection, any contribution which is distributed from a Roth IRA in a distribution described in section 408(d)(4)", "shall be treated", "as an amount not contributed", [], ["section 408(d)(4)", "this subsection"]) := rfl

#print axioms shardTransport6471
end cfe874aad

-- Original draft: clause:sha256:184b3c946eda2e233d4859b753cd857d5983308ae001366cdbe2dc69193fac48
-- 26 U.S.C. § 4973 (kernel_status=pass)
namespace ca88aeedb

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

def rule : ConstitutiveRule := { preamble := "For purposes of this subsection, any contribution which is distributed out of the health savings account in a distribution to which section 223(f)(3) applies", verb := "shall be treated", complement := "as an amount not contributed", scope := [], crossRefs := ["section 223(f)(3)", "this subsection"] }

theorem shardTransport6472 :
    readConstitutive rule = ("For purposes of this subsection, any contribution which is distributed out of the health savings account in a distribution to which section 223(f)(3) applies", "shall be treated", "as an amount not contributed", [], ["section 223(f)(3)", "this subsection"]) := rfl

#print axioms shardTransport6472
end ca88aeedb

-- Original draft: clause:sha256:400ea2e7a574494aef98a744595b5e5ca47cbe1f18daa57bf8cc1040181a99d0
-- 26 U.S.C. § 4973 (kernel_status=pass)
namespace ce6a9aae2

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

def rule : ConstitutiveRule := { preamble := "For purposes of this subsection, any contribution which is distributed out of the Archer MSA in a distribution to which section 220(f)(3) or section 138(c)(3) applies", verb := "shall be treated", complement := "as an amount not contributed", scope := [], crossRefs := ["section 138(c)(3)", "section 220(f)(3)", "this subsection"] }

theorem shardTransport6469 :
    readConstitutive rule = ("For purposes of this subsection, any contribution which is distributed out of the Archer MSA in a distribution to which section 220(f)(3) or section 138(c)(3) applies", "shall be treated", "as an amount not contributed", [], ["section 138(c)(3)", "section 220(f)(3)", "this subsection"]) := rfl

#print axioms shardTransport6469
end ce6a9aae2

-- Original draft: clause:sha256:6390c142d90bccbf9e82475ca0221ab0ecf4348d67e46e902c9bc7c448a7c001
-- 26 U.S.C. § 4973 (kernel_status=pass)
namespace cc42e1487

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

def rule : ConstitutiveRule := { preamble := "Special rule For purposes of this subsection, any contribution which is distributed out of the ABLE account in a distribution to which the last sentence of section 529A(b)(2) applies", verb := "shall be treated", complement := "as an amount not contributed", scope := ["(2)"], crossRefs := ["section 529a(b)(2)", "this subsection"] }

theorem shardTransport6473 :
    readConstitutive rule = ("Special rule For purposes of this subsection, any contribution which is distributed out of the ABLE account in a distribution to which the last sentence of section 529A(b)(2) applies", "shall be treated", "as an amount not contributed", ["(2)"], ["section 529a(b)(2)", "this subsection"]) := rfl

#print axioms shardTransport6473
end cc42e1487

-- Original draft: clause:sha256:cde4ca53f72858eb7f7099a84e611eaf0d6ac335a6bc5ba41531638dfecff702
-- 26 U.S.C. § 4973 (kernel_status=pass)
namespace cd64c5fe4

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

def rule : ConstitutiveRule := { preamble := "In the case of an endowment contract described in section 408(b), the tax imposed by this section", verb := "does not apply", complement := "to any amount allocable to life, health, accident, or other insurance under such contract", scope := [], crossRefs := ["section 408(b)", "this section"] }

theorem shardTransport6466 :
    readConstitutive rule = ("In the case of an endowment contract described in section 408(b), the tax imposed by this section", "does not apply", "to any amount allocable to life, health, accident, or other insurance under such contract", [], ["section 408(b)", "this section"]) := rfl

#print axioms shardTransport6466
end cd64c5fe4

-- Original draft: clause:sha256:ce6bb0135365ba4e0b298c4deaa7f7a377b1f0563379c490a0294a8c8b201f43
-- 26 U.S.C. § 4973 (kernel_status=pass)
namespace ceb8c202a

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

def rule : CanonicalRule := { modality := "O", actor := "tax_imposed_by_this_subsection", action := "be", object := "paid_by_such_individual", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport6467 :
    readRule rule = ("O", "tax_imposed_by_this_subsection",
      "be", "paid_by_such_individual",
      [], [],
      []) := rfl

#print axioms shardTransport6467
end ceb8c202a

-- Original draft: clause:sha256:e3dfdb66b3814cf6b3b463c3387bb91ccf31276b87f329166dc9cd594d0af7d2
-- 26 U.S.C. § 4973 (kernel_status=pass)
namespace c369056ee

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

def rule : CanonicalRule := { modality := "F", actor := "special_rules", action := "be_taken", object := "into_account_a_any_contribution", conditions := ["locative_distribution", "object_qualifier_whichm_ism_distributed_out_of_the_coverdell_education_savings_account", "purpose_purposes_of_paragraph_1_the_following_contributions", "recipient_whichm_section_530_d_4_c_applies", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6470 :
    readRule rule = ("F", "special_rules",
      "be_taken", "into_account_a_any_contribution",
      ["locative_distribution", "object_qualifier_whichm_ism_distributed_out_of_the_coverdell_education_savings_account", "purpose_purposes_of_paragraph_1_the_following_contributions", "recipient_whichm_section_530_d_4_c_applies", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6470
end c369056ee

-- Original draft: clause:sha256:fd5fc67e216d36defe74a6cd5651da02c98db73d61abc55f5a2c739b074c8350
-- 26 U.S.C. § 4973 (kernel_status=pass)
namespace ccd17c301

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "exceed", object := "6_percent_of_the_value", conditions := ["actor_qualifier_of_such_tax_for_any_taxable_year", "object_qualifier_asm_of_the_close_of_the_taxable_year", "object_qualifier_of_the_account_alt_annuity_determined"], exceptions := [], temporal := [] }

theorem shardTransport6465 :
    readRule rule = ("F", "amount",
      "exceed", "6_percent_of_the_value",
      ["actor_qualifier_of_such_tax_for_any_taxable_year", "object_qualifier_asm_of_the_close_of_the_taxable_year", "object_qualifier_of_the_account_alt_annuity_determined"], [],
      []) := rfl

#print axioms shardTransport6465
end ccd17c301

-- Registration of usc:us:26:4973 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4973
