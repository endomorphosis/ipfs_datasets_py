-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec48D
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:008a8749d5668cee827834e56a833f17beca4f97865d9791eea76ee194a66664
-- 26 U.S.C. § 48D (kernel_status=pass)
namespace c468e4371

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "issue", object := "such_regulations_alt_other_guidance", conditions := ["adjunct_4068e323c985", "adjunct_c38e5660d3cb", "cross_reference_fd1c242f3170", "locative_45a01f561f45", "object_qualifier_8500fe10aab1", "purpose_07d54ee6db18", "recipient_157d33766f21", "recipient_e2ee237dcae5", "recipient_f9ec888cca82", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport6271 :
    readRule rule = ("O", "regulations_the_secretary",
      "issue", "such_regulations_alt_other_guidance",
      ["adjunct_4068e323c985", "adjunct_c38e5660d3cb", "cross_reference_fd1c242f3170", "locative_45a01f561f45", "object_qualifier_8500fe10aab1", "purpose_07d54ee6db18", "recipient_157d33766f21", "recipient_e2ee237dcae5", "recipient_f9ec888cca82", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport6271
end c468e4371

-- Original draft: clause:sha256:08e65011f2eafabf0bef4fc29862e738d15ecf8fed646be7eeadb1fab5786765
-- 26 U.S.C. § 48D (kernel_status=pass)
namespace c0157c82c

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

def rule : ConstitutiveRule := { preamble := "Termination of credit The credit allowed under this section", verb := "shall not apply", complement := "to property the construction of which begins after December 31, 2026", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport6272 :
    readConstitutive rule = ("Termination of credit The credit allowed under this section", "shall not apply", "to property the construction of which begins after December 31, 2026", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport6272
end c0157c82c

-- Original draft: clause:sha256:1f59946e0f7c7f78389d4f20a3772b51fbd465c54eb081534beb3da4f6caf54b
-- 26 U.S.C. § 48D (kernel_status=pass)
namespace c6ef974eb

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

def rule : ConstitutiveRule := { preamble := "Timing The payment described in paragraph (1)", verb := "shall be treated", complement := "as made on the later of the due date (determined without regard to extensions) of the return of tax for the taxable year or the date on which such return is filed", scope := ["(C)"], crossRefs := [] }

theorem shardTransport6267 :
    readConstitutive rule = ("Timing The payment described in paragraph (1)", "shall be treated", "as made on the later of the due date (determined without regard to extensions) of the return of tax for the taxable year or the date on which such return is filed", ["(C)"], []) := rfl

#print axioms shardTransport6267
end c6ef974eb

-- Original draft: clause:sha256:2c2000872cf1918d1a583abeadf2cdfca4e1ccf7c4eeb5cc1286a216a6261285
-- 26 U.S.C. § 48D (kernel_status=pass)
namespace c7be0b7ac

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

def rule : CanonicalRule := { modality := "P", actor := "additional_information_asm_a_condition_of", action := "require", object := "such_information_alt_registration", conditions := ["actor_coordination_plus_prior_toward_any_amount_being_treated_asm_6cf55e77", "cross_reference_this_section", "manner_taxpayer_under_paragraph_1_alt_any_payment_being_made_pursuant", "object_qualifier_asm_the_secretary_deems_necessary_alt_appropriate", "purpose_purposes_of_preventing_duplication_fraud_improper_payments_alt_excessive_payments", "recipient_subparagraph_a_the_secretary", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport6268 :
    readRule rule = ("P", "additional_information_asm_a_condition_of",
      "require", "such_information_alt_registration",
      ["actor_coordination_plus_prior_toward_any_amount_being_treated_asm_6cf55e77", "cross_reference_this_section", "manner_taxpayer_under_paragraph_1_alt_any_payment_being_made_pursuant", "object_qualifier_asm_the_secretary_deems_necessary_alt_appropriate", "purpose_purposes_of_preventing_duplication_fraud_improper_payments_alt_excessive_payments", "recipient_subparagraph_a_the_secretary", "scope_e"], [],
      []) := rfl

#print axioms shardTransport6268
end c7be0b7ac

-- Original draft: clause:sha256:310c7991d086e38f1fc59f8c5b318dc226d85582e25525e5e0f6523e28afb737
-- 26 U.S.C. § 48D (kernel_status=pass)
namespace c35e1b529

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

def rule : CanonicalRule := { modality := "O", actor := "elections_any_election", action := "be_made", object := "non_later_thanm_the_due_date_including_extensions_of_time", conditions := ["actor_qualifier_under_paragraph_1", "locative_none_event_earlier_thanm_270_days", "purpose_return_of_tax", "purpose_taxable_year", "purpose_whichm_the_election_ism_made_but", "scope_b"], exceptions := [], temporal := ["after_the_date_of_the_enactment_of_this_section"] }

theorem shardTransport6266 :
    readRule rule = ("O", "elections_any_election",
      "be_made", "non_later_thanm_the_due_date_including_extensions_of_time",
      ["actor_qualifier_under_paragraph_1", "locative_none_event_earlier_thanm_270_days", "purpose_return_of_tax", "purpose_taxable_year", "purpose_whichm_the_election_ism_made_but", "scope_b"], [],
      ["after_the_date_of_the_enactment_of_this_section"]) := rfl

#print axioms shardTransport6266
end c35e1b529

-- Original draft: clause:sha256:392fb7a807fd2f024d36146e1092d12e49e66da6d24c91f6e6255e49001f05d9
-- 26 U.S.C. § 48D (kernel_status=pass)
namespace c43db78e8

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

def rule : ConstitutiveRule := { preamble := "Reasonable cause Clause (i)(II)", verb := "shall not apply", complement := "if the taxpayer demonstrates to the satisfaction of the Secretary that the excessive payment resulted from reasonable cause", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport6269 :
    readConstitutive rule = ("Reasonable cause Clause (i)(II)", "shall not apply", "if the taxpayer demonstrates to the satisfaction of the Secretary that the excessive payment resulted from reasonable cause", ["(ii)"], []) := rfl

#print axioms shardTransport6269
end c43db78e8

-- Original draft: clause:sha256:43d1f12d9b8fb7c7f55d1cb0f9a360cbc151f3d47a6053573cc10bd3dcf42b13
-- 26 U.S.C. § 48D (kernel_status=pass)
namespace c0cb329c8

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Basis reduction and recapture Rules similar to the rules of subsections (a) and (c) of section 50", verb := "shall apply with respect to", items := ["(A) any amount treated as a payment which is made by the taxpayer under paragraph (1)", "(B) any payment made pursuant to paragraph (2)(A)"], scope := ["(5)"], crossRefs := ["section 50"] }

theorem shardTransport6270 :
    readEnumerated rule = ("Basis reduction and recapture Rules similar to the rules of subsections (a) and (c) of section 50", "shall apply with respect to", ["(A) any amount treated as a payment which is made by the taxpayer under paragraph (1)", "(B) any payment made pursuant to paragraph (2)(A)"], ["(5)"], ["section 50"]) := rfl

#print axioms shardTransport6270
end c0cb329c8

-- Registration of usc:us:26:48D is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec48D
