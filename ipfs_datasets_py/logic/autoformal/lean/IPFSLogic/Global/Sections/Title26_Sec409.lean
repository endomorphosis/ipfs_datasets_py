-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec409
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09029459d1dcbf57db3cad1b88881e61a30df22f111748db80fa535afdb388cc
-- 26 U.S.C. § 409 (kernel_status=pass)
namespace c67c352a8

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

def rule : EnumeratedObligationRule := { preamble := "In general The rules of section 318(a)", verb := "shall apply for purposes of determining ownership, except that", items := ["(I) in applying paragraph (1) thereof, the members of an individual’s family shall include members of the family described in paragraph (4)(D)", "(II) paragraph (4) thereof shall not apply"], scope := ["(B)", "Attribution rules For purposes of subparagraph (A)—", "(i)"], crossRefs := ["section 318(a)"] }

theorem shardTransport4352 :
    readEnumerated rule = ("In general The rules of section 318(a)", "shall apply for purposes of determining ownership, except that", ["(I) in applying paragraph (1) thereof, the members of an individual’s family shall include members of the family described in paragraph (4)(D)", "(II) paragraph (4) thereof shall not apply"], ["(B)", "Attribution rules For purposes of subparagraph (A)—", "(i)"], ["section 318(a)"]) := rfl

#print axioms shardTransport4352
end c67c352a8

-- Original draft: clause:sha256:169aa2f1a4228f51df3c803f6ab77f707bc0c28789acc2bcb9cfc30fdcbb9b83
-- 26 U.S.C. § 409 (kernel_status=pass)
namespace ccfeadb90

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

def rule : ConstitutiveRule := { preamble := "Treatment of synthetic equity For purposes of paragraphs (3) and (4), in the case of a person who owns synthetic equity in the S corporation, except to the extent provided in regulations, the shares of stock in such corporation on which such synthetic equity is based", verb := "shall be treated", complement := "as outstanding stock in such corporation and deemed-owned shares of such person if such treatment of synthetic equity of 1 or more such persons results in— (A) the treatment of any person as a disqualified person, or (B) the treatment of any year as a nonallocation year", scope := ["(5)"], crossRefs := [] }

theorem shardTransport4356 :
    readConstitutive rule = ("Treatment of synthetic equity For purposes of paragraphs (3) and (4), in the case of a person who owns synthetic equity in the S corporation, except to the extent provided in regulations, the shares of stock in such corporation on which such synthetic equity is based", "shall be treated", "as outstanding stock in such corporation and deemed-owned shares of such person if such treatment of synthetic equity of 1 or more such persons results in— (A) the treatment of any person as a disqualified person, or (B) the treatment of any year as a nonallocation year", ["(5)"], []) := rfl

#print axioms shardTransport4356
end ccfeadb90

-- Original draft: clause:sha256:172ba5a003254b25591179f2697dc8c8bfa5541a6e1752d96e65feedcadcdf70
-- 26 U.S.C. § 409 (kernel_status=pass)
namespace ce1ec6b2a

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

def rule : ConstitutiveRule := { preamble := "Any withdrawal described in the preceding sentence", verb := "shall not be considered", complement := "to violate the provisions of section 403(c)(1) of the Employee Retirement Income Security Act of 1974", scope := [], crossRefs := ["section 403(c)(1)"] }

theorem shardTransport4345 :
    readConstitutive rule = ("Any withdrawal described in the preceding sentence", "shall not be considered", "to violate the provisions of section 403(c)(1) of the Employee Retirement Income Security Act of 1974", [], ["section 403(c)(1)"]) := rfl

#print axioms shardTransport4345
end ce1ec6b2a

-- Original draft: clause:sha256:18374127eb89754ffd85c2490c5fd0e490d940faa11be27b48e5cf81d6d22018
-- 26 U.S.C. § 409 (kernel_status=pass)
namespace c8e6825cf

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

def rule : ConstitutiveRule := { preamble := "Special rule for first year A plan which otherwise meets the requirements of this section", verb := "shall not be considered", complement := "to have failed to meet the requirements of section 401(a) merely because it was not established by the close of the first taxable year of the employer for which an employee plan credit is claimed by the employer with respect to the plan", scope := ["(2)"], crossRefs := ["section 401(a)", "this section"] }

theorem shardTransport4337 :
    readConstitutive rule = ("Special rule for first year A plan which otherwise meets the requirements of this section", "shall not be considered", "to have failed to meet the requirements of section 401(a) merely because it was not established by the close of the first taxable year of the employer for which an employee plan credit is claimed by the employer with respect to the plan", ["(2)"], ["section 401(a)", "this section"]) := rfl

#print axioms shardTransport4337
end c8e6825cf

-- Original draft: clause:sha256:25cd74cb700c1c035aa707e3ed0733bfab3d8f5aa43a710c774442ab60601164
-- 26 U.S.C. § 409 (kernel_status=pass)
namespace c75537656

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

def rule : ConstitutiveRule := { preamble := "25-percent shareholders A person", verb := "shall be treated", complement := "as failing to meet the stock ownership limitation under paragraph (1)(B) if such person fails such limitation— (i) at any time during the 1-year period ending on the date of sale of qualified securities to the plan or cooperative, or (ii) on the date as of which qualified securities are allocated to participants in the plan or cooperative", scope := ["(B)"], crossRefs := [] }

theorem shardTransport4349 :
    readConstitutive rule = ("25-percent shareholders A person", "shall be treated", "as failing to meet the stock ownership limitation under paragraph (1)(B) if such person fails such limitation— (i) at any time during the 1-year period ending on the date of sale of qualified securities to the plan or cooperative, or (ii) on the date as of which qualified securities are allocated to participants in the plan or cooperative", ["(B)"], []) := rfl

#print axioms shardTransport4349
end c75537656

-- Original draft: clause:sha256:27340a75f7b6b6670e14216e85b52d93a1aa2e4616f1e28b48288334ba217e93
-- 26 U.S.C. § 409 (kernel_status=pass)
namespace c003839fe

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

def rule : ConstitutiveRule := { preamble := "Applicable plans This subparagraph", verb := "shall apply", complement := "to a plan which otherwise meets the requirements of this subsection or section 4975(e)(7) and which is established and maintained by— (I) an employer whose charter or bylaws restrict the ownership of substantially all outstanding employer securities to employees or to a trust described in section 401(a), or (II) an S corporation", scope := ["(ii)"], crossRefs := ["section 401(a)", "section 4975(e)(7)", "this subsection"] }

theorem shardTransport4338 :
    readConstitutive rule = ("Applicable plans This subparagraph", "shall apply", "to a plan which otherwise meets the requirements of this subsection or section 4975(e)(7) and which is established and maintained by— (I) an employer whose charter or bylaws restrict the ownership of substantially all outstanding employer securities to employees or to a trust described in section 401(a), or (II) an S corporation", ["(ii)"], ["section 401(a)", "section 4975(e)(7)", "this subsection"]) := rfl

#print axioms shardTransport4338
end c003839fe

-- Original draft: clause:sha256:285108222c512a9e5637c7ea11da6301c9835e371486477b513bcbd0bca627f2
-- 26 U.S.C. § 409 (kernel_status=pass)
namespace c85f49fd6

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["total distribution"], verb := "means", body := "the distribution within 1 taxable year to the recipient of the balance to the credit of the recipient’s account", scope := ["For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport4342 :
    readDefinition rule = (["total distribution"], "means", "the distribution within 1 taxable year to the recipient of the balance to the credit of the recipient’s account", ["For purposes of this paragraph"], []) := rfl

#print axioms shardTransport4342
end c85f49fd6

-- Original draft: clause:sha256:2dc4354106649a15a6423b9d8dfb2ca982ac7b8964d34bcf07d50361ade5628c
-- 26 U.S.C. § 409 (kernel_status=pass)
namespace ca296e859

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

def rule : ConstitutiveRule := { preamble := "Deemed-owned shares Notwithstanding the employee trust exception in section 318(a)(2)(B)(i), an individual", verb := "shall be treated", complement := "as owning deemed-owned shares of the individual", scope := ["(ii)"], crossRefs := ["section 318(a)(2)(b)(i)"] }

theorem shardTransport4353 :
    readConstitutive rule = ("Deemed-owned shares Notwithstanding the employee trust exception in section 318(a)(2)(B)(i), an individual", "shall be treated", "as owning deemed-owned shares of the individual", ["(ii)"], ["section 318(a)(2)(b)(i)"]) := rfl

#print axioms shardTransport4353
end ca296e859

-- Original draft: clause:sha256:3a513a42c01cefc699d0b684e3f3c2e5cb3392d2b1eff82a1b3d6321b9eb87c7
-- 26 U.S.C. § 409 (kernel_status=pass)
namespace cc105f7d0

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

def rule : ConstitutiveRule := { preamble := "Payment requirement for installment distributions If an employer is required to repurchase employer securities as part of an installment distribution, the requirements of paragraph (1)(B)", verb := "shall be treated", complement := "as met if the amount to be paid for the employer securities is paid not later than 30 days after the exercise of the put option described in paragraph (4)", scope := ["(6)"], crossRefs := [] }

theorem shardTransport4343 :
    readConstitutive rule = ("Payment requirement for installment distributions If an employer is required to repurchase employer securities as part of an installment distribution, the requirements of paragraph (1)(B)", "shall be treated", "as met if the amount to be paid for the employer securities is paid not later than 30 days after the exercise of the put option described in paragraph (4)", ["(6)"], []) := rfl

#print axioms shardTransport4343
end cc105f7d0

-- Original draft: clause:sha256:47da5566c7933ed17fbedb8235561837c406f70ae1cadea438a37dd6ab09b4e8
-- 26 U.S.C. § 409 (kernel_status=pass)
namespace c3ccc89e7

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

def rule : ConstitutiveRule := { preamble := "Special rule for banks In the case of a plan established and maintained by a bank (as defined in section 581) which is prohibited by law from redeeming or purchasing its own securities, the requirements of paragraph (1)(B)", verb := "shall not apply", complement := "if the plan provides that participants entitled to a distribution from the plan shall have a right to receive a distribution in cash", scope := ["(3)"], crossRefs := ["section 581)"] }

theorem shardTransport4339 :
    readConstitutive rule = ("Special rule for banks In the case of a plan established and maintained by a bank (as defined in section 581) which is prohibited by law from redeeming or purchasing its own securities, the requirements of paragraph (1)(B)", "shall not apply", "if the plan provides that participants entitled to a distribution from the plan shall have a right to receive a distribution in cash", ["(3)"], ["section 581)"]) := rfl

#print axioms shardTransport4339
end c3ccc89e7

-- Original draft: clause:sha256:4e0173f2147991969a6593afedbdbb06ff1b43c1f9fb074375ae74396985c862
-- 26 U.S.C. § 409 (kernel_status=pass)
namespace c9b3604cd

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

def rule : ConstitutiveRule := { preamble := "For purposes of this paragraph, synthetic equity", verb := "shall be treated", complement := "as owned by a person in the same manner as stock is treated as owned by a person under the rules of paragraphs (2) and (3) of section 318(a)", scope := [], crossRefs := ["section 318(a)"] }

theorem shardTransport4357 :
    readConstitutive rule = ("For purposes of this paragraph, synthetic equity", "shall be treated", "as owned by a person in the same manner as stock is treated as owned by a person under the rules of paragraphs (2) and (3) of section 318(a)", [], ["section 318(a)"]) := rfl

#print axioms shardTransport4357
end c9b3604cd

-- Original draft: clause:sha256:52d3d6ec0d3a99bc07d95f85cc5bcd51433087774ab847449e772ead8a3e49f1
-- 26 U.S.C. § 409 (kernel_status=pass)
namespace ccea00ea3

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

def rule : ConstitutiveRule := { preamble := "Failure to meet requirements (A) In general If a plan fails to meet the requirements of paragraph (1), the plan", verb := "shall be treated", complement := "as having distributed to any disqualified person the amount allocated to the account of such person in violation of paragraph (1) at the time of such allocation", scope := ["(2)"], crossRefs := [] }

theorem shardTransport4351 :
    readConstitutive rule = ("Failure to meet requirements (A) In general If a plan fails to meet the requirements of paragraph (1), the plan", "shall be treated", "as having distributed to any disqualified person the amount allocated to the account of such person in violation of paragraph (1) at the time of such allocation", ["(2)"], []) := rfl

#print axioms shardTransport4351
end ccea00ea3

-- Original draft: clause:sha256:6a59df153991306ab251eaec95ecb6b13f9e33daa0d322709a2aa5f340207abe
-- 26 U.S.C. § 409 (kernel_status=pass)
namespace c3b45df2a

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_plus_guidance_a", action := "prescribe", object := "such_regulations", conditions := ["locative_general_the_secretary", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_purposes_of_this_subsection", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport4358 :
    readRule rule = ("O", "regulations_plus_guidance_a",
      "prescribe", "such_regulations",
      ["locative_general_the_secretary", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_purposes_of_this_subsection", "scope_7"], [],
      []) := rfl

#print axioms shardTransport4358
end c3b45df2a

-- Original draft: clause:sha256:887fd1841f74983bb2e9c21401be4cc1c230178b340ef63e1a1a28fbf52b97e6
-- 26 U.S.C. § 409 (kernel_status=pass)
namespace cfdc9ecce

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "be_established", object := "prior_employer_s_due_date_1", conditions := ["adjunct_0b84f473fa9c", "adjunct_8d3b237602c5", "condition_6aad74d3e75c", "condition_71970b0a3673", "locative_4d0f04a0241f", "manner_125e85d9307d", "purpose_381bf7e3495e", "purpose_71484b259b40", "purpose_906ef3364542", "recipient_df7ed9ab0330", "scope_e3eebb9cbb21"], exceptions := [], temporal := ["before_the_due_date_including_any_extension_of_such_date"] }

theorem shardTransport4336 :
    readRule rule = ("O", "plan",
      "be_established", "prior_employer_s_due_date_1",
      ["adjunct_0b84f473fa9c", "adjunct_8d3b237602c5", "condition_6aad74d3e75c", "condition_71970b0a3673", "locative_4d0f04a0241f", "manner_125e85d9307d", "purpose_381bf7e3495e", "purpose_71484b259b40", "purpose_906ef3364542", "recipient_df7ed9ab0330", "scope_e3eebb9cbb21"], [],
      ["before_the_due_date_including_any_extension_of_such_date"]) := rfl

#print axioms shardTransport4336
end cfdc9ecce

-- Original draft: clause:sha256:9b75c91c967b6180782e952e5e61eb27a9df58ca41fe32879712dd26795e6206
-- 26 U.S.C. § 409 (kernel_status=pass)
namespace c9b96e390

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

def rule : CanonicalRule := { modality := "O", actor := "participants", action := "havem", object := "nonforfeitable_rights_a_plan_meets_the_requirements", conditions := ["condition_15547f1f8b92", "condition_e2737da29d76", "object_qualifier_6fe7597d8e74", "recipient_35e3bf3075dc", "recipient_9459e54b1061", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport4332 :
    readRule rule = ("O", "participants",
      "havem", "nonforfeitable_rights_a_plan_meets_the_requirements",
      ["condition_15547f1f8b92", "condition_e2737da29d76", "object_qualifier_6fe7597d8e74", "recipient_35e3bf3075dc", "recipient_9459e54b1061", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport4332
end c9b96e390

-- Original draft: clause:sha256:a5542203122bc832c4ebd9b57a60bfb2457137b776240883ff5d6e6717442060
-- 26 U.S.C. § 409 (kernel_status=pass)
namespace c803eaf1f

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

def rule : CanonicalRule := { modality := "O", actor := "solely", action := "be_applied", object := "later_the_attribution_rules_of_paragraph_5", conditions := ["object_qualifier_havem_beenm_applied", "purpose_purposes_of_applying_paragraph_5_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport4354 :
    readRule rule = ("O", "solely",
      "be_applied", "later_the_attribution_rules_of_paragraph_5",
      ["object_qualifier_havem_beenm_applied", "purpose_purposes_of_applying_paragraph_5_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport4354
end c803eaf1f

-- Original draft: clause:sha256:a7f8658ba4984b2ec134f485d35f4a347387f1d08c5bf9f0df1c13cf15ad0b89
-- 26 U.S.C. § 409 (kernel_status=pass)
namespace c33bb05b7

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

def rule : CanonicalRule := { modality := "P", actor := "requirement", action := "prescribe", object := "in_regulations", conditions := ["actor_qualifier_2cc665495476", "adjunct_0b84f473fa9c", "condition_5bc783cefec2", "condition_5cd9807c3c9d", "condition_68141938aa23", "locative_436f92647ce9", "locative_582967534d0f", "locative_e80472d096b5", "purpose_f755eb9264d1", "recipient_18485a772148", "recipient_3cda6ed297b3", "recipient_3ec6d9a89834", "recipient_55989c8a9b67", "recipient_5a486da1e685", "recipient_5eb7ee07d012", "recipient_901227cc9ace", "recipient_de181b4b2178", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport4335 :
    readRule rule = ("P", "requirement",
      "prescribe", "in_regulations",
      ["actor_qualifier_2cc665495476", "adjunct_0b84f473fa9c", "condition_5bc783cefec2", "condition_5cd9807c3c9d", "condition_68141938aa23", "locative_436f92647ce9", "locative_582967534d0f", "locative_e80472d096b5", "purpose_f755eb9264d1", "recipient_18485a772148", "recipient_3cda6ed297b3", "recipient_3ec6d9a89834", "recipient_55989c8a9b67", "recipient_5a486da1e685", "recipient_5eb7ee07d012", "recipient_901227cc9ace", "recipient_de181b4b2178", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport4335
end c33bb05b7

-- Original draft: clause:sha256:b4ec53d69d175279b25e5086d7fc2623d4c1d293e80c7ede2ade9d2ffc1304d4
-- 26 U.S.C. § 409 (kernel_status=pass)
namespace c117dc49e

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

def rule : ConstitutiveRule := { preamble := "Failure to meet requirements If a plan fails to meet the requirements of paragraph (1)— (A) the plan", verb := "shall be treated", complement := "as having distributed to the person described in paragraph (1) the amount allocated to the account of such person in violation of paragraph (1) at the time of such allocation, (B) the provisions of section 4979A shall apply, and (C) the statutory period for the assessment of any tax imposed by section 4979A shall not expire before the date which is 3 years from the later of— (i) the 1st allocation of employer securities in connection with a sale to the plan to which section 1042 applies, or (ii) the date on which the Secretary is notified of such failure", scope := ["(2)"], crossRefs := ["section 1042", "section 4979a"] }

theorem shardTransport4347 :
    readConstitutive rule = ("Failure to meet requirements If a plan fails to meet the requirements of paragraph (1)— (A) the plan", "shall be treated", "as having distributed to the person described in paragraph (1) the amount allocated to the account of such person in violation of paragraph (1) at the time of such allocation, (B) the provisions of section 4979A shall apply, and (C) the statutory period for the assessment of any tax imposed by section 4979A shall not expire before the date which is 3 years from the later of— (i) the 1st allocation of employer securities in connection with a sale to the plan to which section 1042 applies, or (ii) the date on which the Secretary is notified of such failure", ["(2)"], ["section 1042", "section 4979a"]) := rfl

#print axioms shardTransport4347
end c117dc49e

-- Original draft: clause:sha256:be5ef7534858d5e9b5f6aed2e33a1de3b35b84fc67357fcc60088b4644a9a6f7
-- 26 U.S.C. § 409 (kernel_status=pass)
namespace cd9173597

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

def rule : ConstitutiveRule := { preamble := "Payment requirement for total distribution If an employer is required to repurchase employer securities which are distributed to the employee as part of a total distribution, the requirements of paragraph (1)(B)", verb := "shall be treated", complement := "as met if— (A) the amount to be paid for the employer securities is paid in substantially equal periodic payments (not less frequently than annually) over a period beginning not later than 30 days after the exercise of the put option described in paragraph (4) and not exceeding 5 years, and (B) there is adequate security provided and reasonable interest paid on the unpaid amounts referred to in subparagraph (A)", scope := ["(5)"], crossRefs := [] }

theorem shardTransport4341 :
    readConstitutive rule = ("Payment requirement for total distribution If an employer is required to repurchase employer securities which are distributed to the employee as part of a total distribution, the requirements of paragraph (1)(B)", "shall be treated", "as met if— (A) the amount to be paid for the employer securities is paid in substantially equal periodic payments (not less frequently than annually) over a period beginning not later than 30 days after the exercise of the put option described in paragraph (4) and not exceeding 5 years, and (B) there is adequate security provided and reasonable interest paid on the unpaid amounts referred to in subparagraph (A)", ["(5)"], []) := rfl

#print axioms shardTransport4341
end cd9173597

-- Original draft: clause:sha256:bf4d0394e95d145268ff134e432b74337cd43e845425143ff07b3793b421b13b
-- 26 U.S.C. § 409 (kernel_status=pass)
namespace c17c745f1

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

def rule : ConstitutiveRule := { preamble := "For purposes of the preceding sentence, under regulations prescribed by the Secretary, preferred stock", verb := "shall be treated", complement := "as noncallable if after the call there will be a reasonable opportunity for a conversion which meets the requirements of the preceding sentence", scope := [], crossRefs := [] }

theorem shardTransport4346 :
    readConstitutive rule = ("For purposes of the preceding sentence, under regulations prescribed by the Secretary, preferred stock", "shall be treated", "as noncallable if after the call there will be a reasonable opportunity for a conversion which meets the requirements of the preceding sentence", [], []) := rfl

#print axioms shardTransport4346
end c17c745f1

-- Original draft: clause:sha256:ccd13d2936c6e750a3f410d1e86c2089cbef1765835e61b082c841be96f77470
-- 26 U.S.C. § 409 (kernel_status=pass)
namespace c3164a031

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

def rule : ConstitutiveRule := { preamble := "Put option period An employer", verb := "shall be deemed", complement := "to satisfy the requirements of paragraph (1)(B) if it provides a put option for a period of at least 60 days following the date of distribution of stock of the employer and, if the put option is not exercised within such 60-day period, for an additional period of at least 60 days in the following plan year (as provided in regulations promulgated by the Secretary)", scope := ["(4)"], crossRefs := [] }

theorem shardTransport4340 :
    readConstitutive rule = ("Put option period An employer", "shall be deemed", "to satisfy the requirements of paragraph (1)(B) if it provides a put option for a period of at least 60 days following the date of distribution of stock of the employer and, if the put option is not exercised within such 60-day period, for an additional period of at least 60 days in the following plan year (as provided in regulations promulgated by the Secretary)", ["(4)"], []) := rfl

#print axioms shardTransport4340
end c3164a031

-- Original draft: clause:sha256:cd1b4f158bd50f2c99c9ccf02e994464d059342297863c122ded25a429a319d0
-- 26 U.S.C. § 409 (kernel_status=pass)
namespace ce7c755df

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

def rule : EnumeratedObligationRule := { preamble := "To the extent provided in the plan, the preceding sentence", verb := "shall not apply in the case of", items := ["(1) death, disability, separation from service, or termination of the plan", "(2) a transfer of a participant to the employment of an acquiring employer from the employment of the selling corporation in the case of a sale to the acquiring corporation of substantially all of the assets used by the selling corporation in a trade or business conducted by the selling corporation, or (3) with respect to the stock of a selling corporation, a disposition of such selling corporation’s interest in a subsidiary when the participant continues employment with such subsidiary"], scope := [], crossRefs := [] }

theorem shardTransport4333 :
    readEnumerated rule = ("To the extent provided in the plan, the preceding sentence", "shall not apply in the case of", ["(1) death, disability, separation from service, or termination of the plan", "(2) a transfer of a participant to the employment of an acquiring employer from the employment of the selling corporation in the case of a sale to the acquiring corporation of substantially all of the assets used by the selling corporation in a trade or business conducted by the selling corporation, or (3) with respect to the stock of a selling corporation, a disposition of such selling corporation’s interest in a subsidiary when the participant continues employment with such subsidiary"], [], []) := rfl

#print axioms shardTransport4333
end ce7c755df

-- Original draft: clause:sha256:d94a90fd1b4e06084ce1e728314dcf724281d0d002bcfb5c727f62e386df1066
-- 26 U.S.C. § 409 (kernel_status=pass)
namespace c03a17066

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

def rule : ConstitutiveRule := { preamble := "Lineal descendants Paragraph (1)(A)(ii)", verb := "shall not apply", complement := "to any individual if— (i) such individual is a lineal descendant of the taxpayer, and (ii) the aggregate amount allocated to the benefit of all such lineal descendants during the nonallocation period does not exceed more than 5 percent of the employer securities (or amounts allocated in lieu thereof) held by the plan which are attributable to a sale to the plan by any person related to such descendants (within the meaning of section 267(c)(4)) in a transaction to which section 1042 applied", scope := ["(3)", "Definitions and special rules For purposes of this subsection—", "(A)"], crossRefs := ["section 1042", "section 267(c)(4))"] }

theorem shardTransport4348 :
    readConstitutive rule = ("Lineal descendants Paragraph (1)(A)(ii)", "shall not apply", "to any individual if— (i) such individual is a lineal descendant of the taxpayer, and (ii) the aggregate amount allocated to the benefit of all such lineal descendants during the nonallocation period does not exceed more than 5 percent of the employer securities (or amounts allocated in lieu thereof) held by the plan which are attributable to a sale to the plan by any person related to such descendants (within the meaning of section 267(c)(4)) in a transaction to which section 1042 applied", ["(3)", "Definitions and special rules For purposes of this subsection—", "(A)"], ["section 1042", "section 267(c)(4))"]) := rfl

#print axioms shardTransport4348
end c03a17066

-- Original draft: clause:sha256:de8b5fc5d42eeba2345293d56e9dec97b79e2c6b5bfd21bcfdb12e2e78071547
-- 26 U.S.C. § 409 (kernel_status=pass)
namespace c6025dacf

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

def rule : ConstitutiveRule := { preamble := "Requirements relating to certain withdrawals Notwithstanding any other law or rule of law— (1) the withdrawal from a plan which otherwise meets the requirements of this section by the employer of an amount contributed for purposes of the matching employee plan credit", verb := "shall not be considered", complement := "to make the benefits forfeitable, and (2) the plan shall not, by reason of such withdrawal, fail to be for the exclusive benefit of participants or their beneficiaries, if the withdrawn amounts were not matched by employee contributions or were in excess of the limitations of section 415", scope := ["(k)"], crossRefs := ["section 415", "this section"] }

theorem shardTransport4344 :
    readConstitutive rule = ("Requirements relating to certain withdrawals Notwithstanding any other law or rule of law— (1) the withdrawal from a plan which otherwise meets the requirements of this section by the employer of an amount contributed for purposes of the matching employee plan credit", "shall not be considered", "to make the benefits forfeitable, and (2) the plan shall not, by reason of such withdrawal, fail to be for the exclusive benefit of participants or their beneficiaries, if the withdrawn amounts were not matched by employee contributions or were in excess of the limitations of section 415", ["(k)"], ["section 415", "this section"]) := rfl

#print axioms shardTransport4344
end c6025dacf

-- Original draft: clause:sha256:df9cbc838739000eaa8e8ed43d9e2d6402ab029b89e21e68c0f7f151871fbf51
-- 26 U.S.C. § 409 (kernel_status=pass)
namespace c3cdcb130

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

def rule : CanonicalRule := { modality := "O", actor := "cost_of_living_adjustment_the_secretary", action := "adjust", object := "dollar_amounts_under_paragraph_1_c_at_the_same_time_plus", conditions := ["cross_reference_section_415_d", "locative_same_manner_asm", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4350 :
    readRule rule = ("O", "cost_of_living_adjustment_the_secretary",
      "adjust", "dollar_amounts_under_paragraph_1_c_at_the_same_time_plus",
      ["cross_reference_section_415_d", "locative_same_manner_asm", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4350
end c3cdcb130

-- Original draft: clause:sha256:f5e910f8576dc1b02ed4b56ccd67e937a92ad23dc80b6184c49cdd71f6883ba4
-- 26 U.S.C. § 409 (kernel_status=pass)
namespace cb6da9804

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "shall not apply", complement := "to any distribution required under section 401(a)(9) or to any distribution or reinvestment required under section 401(a)(28)", scope := [], crossRefs := ["section 401(a)(28)", "section 401(a)(9)", "this subsection"] }

theorem shardTransport4334 :
    readConstitutive rule = ("This subsection", "shall not apply", "to any distribution required under section 401(a)(9) or to any distribution or reinvestment required under section 401(a)(28)", [], ["section 401(a)(28)", "section 401(a)(9)", "this subsection"]) := rfl

#print axioms shardTransport4334
end cb6da9804

-- Original draft: clause:sha256:fc69c01bf906fdc793d891dde2d4b841615b2d007c4c466ce75eea97105130db
-- 26 U.S.C. § 409 (kernel_status=pass)
namespace cf89deadb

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

def rule : ConstitutiveRule := { preamble := "Treatment of family members In the case of a disqualified person described in subparagraph (A)(i), any member of such person’s family with deemed-owned shares", verb := "shall be treated", complement := "as a disqualified person if not otherwise treated as a disqualified person under subparagraph (A)", scope := ["(B)"], crossRefs := [] }

theorem shardTransport4355 :
    readConstitutive rule = ("Treatment of family members In the case of a disqualified person described in subparagraph (A)(i), any member of such person’s family with deemed-owned shares", "shall be treated", "as a disqualified person if not otherwise treated as a disqualified person under subparagraph (A)", ["(B)"], []) := rfl

#print axioms shardTransport4355
end cf89deadb

-- Registration of usc:us:26:409 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec409
