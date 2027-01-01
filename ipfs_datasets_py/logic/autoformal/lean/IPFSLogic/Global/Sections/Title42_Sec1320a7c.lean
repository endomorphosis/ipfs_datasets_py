-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1320a7c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13d16548f4db36f0f133618ca94c62b78d0401f4e74be045001243b0d30a60d8
-- 42 U.S.C. § 1320a-7c (kernel_status=pass)
namespace c1652c5de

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

def rule : CanonicalRule := { modality := "O", actor := "chairs_the_executive_board", action := "be_co_chaired", object := "co_chaired", conditions := ["adjunct_private_sector", "manner_one_federal_government_official_plus_one_representative", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport3282 :
    readRule rule = ("O", "chairs_the_executive_board",
      "be_co_chaired", "co_chaired",
      ["adjunct_private_sector", "manner_one_federal_government_official_plus_one_representative", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport3282
end c1652c5de

-- Original draft: clause:sha256:19490aa221ca8db6a2d2f2ee4b165bb9e69ff9580aa2911e0ec06f9ce1ded7ae
-- 42 U.S.C. § 1320a-7c (kernel_status=pass)
namespace ce70c0a3c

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

def rule : EnumeratedObligationRule := { preamble := "Establishment of program (1) In general Not later than January 1, 1997 , the Secretary, acting through the Office of the Inspector General of the Department of Health and Human Services, and the Attorney General", verb := "shall establish a program", items := ["(A) to coordinate Federal, State, and local law enforcement programs to control fraud and abuse with respect to health plans", "(B) to conduct investigations, audits, evaluations, and inspections relating to the delivery of and payment for health care in the United States", "(C) to facilitate the enforcement of the provisions of sections 1320a–7, 1320a–7a, and 1320a–7b of this title and other statutes applicable to health care fraud and abuse", "(D) to provide for the modification and establishment of safe harbors and to issue advisory opinions and special fraud alerts pursuant to"], scope := ["(a)"], crossRefs := ["this title"] }

theorem shardTransport3275 :
    readEnumerated rule = ("Establishment of program (1) In general Not later than January 1, 1997 , the Secretary, acting through the Office of the Inspector General of the Department of Health and Human Services, and the Attorney General", "shall establish a program", ["(A) to coordinate Federal, State, and local law enforcement programs to control fraud and abuse with respect to health plans", "(B) to conduct investigations, audits, evaluations, and inspections relating to the delivery of and payment for health care in the United States", "(C) to facilitate the enforcement of the provisions of sections 1320a–7, 1320a–7a, and 1320a–7b of this title and other statutes applicable to health care fraud and abuse", "(D) to provide for the modification and establishment of safe harbors and to issue advisory opinions and special fraud alerts pursuant to"], ["(a)"], ["this title"]) := rfl

#print axioms shardTransport3275
end ce70c0a3c

-- Original draft: clause:sha256:2720476c4c943e99cbbdaaea4ded5b1d51fc6d1684730fc61d21fb14eb350028
-- 42 U.S.C. § 1320a-7c (kernel_status=pass)
namespace cb635927f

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

def rule : ConstitutiveRule := { preamble := "Nonapplicability of FACA The provisions of the Federal Advisory Committee Act", verb := "shall not apply", complement := "to the partnership established by subparagraph (A)", scope := ["(I)"], crossRefs := [] }

theorem shardTransport3285 :
    readConstitutive rule = ("Nonapplicability of FACA The provisions of the Federal Advisory Committee Act", "shall not apply", "to the partnership established by subparagraph (A)", ["(I)"], []) := rfl

#print axioms shardTransport3285
end cb635927f

-- Original draft: clause:sha256:4086f37854b9bd28ce68905bc76f078be81528d4a44295e76159ed29644b82ae
-- 42 U.S.C. § 1320a-7c (kernel_status=pass)
namespace cf129005a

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

def rule : ConstitutiveRule := { preamble := "Qualified immunity for providing information The provisions of (relating to limitation on liability)", verb := "shall apply", complement := "to a person providing information to the Secretary or the Attorney General in conjunction with their performance of duties under this section", scope := ["(iii)"], crossRefs := ["this section"] }

theorem shardTransport3278 :
    readConstitutive rule = ("Qualified immunity for providing information The provisions of (relating to limitation on liability)", "shall apply", "to a person providing information to the Secretary or the Attorney General in conjunction with their performance of duties under this section", ["(iii)"], ["this section"]) := rfl

#print axioms shardTransport3278
end cf129005a

-- Original draft: clause:sha256:460f27c4a31eca5614a18e971129acd54949c9ce0555a91f791745a31e0d2aee
-- 42 U.S.C. § 1320a-7c (kernel_status=pass)
namespace c5405776a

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_health_plans", action := "consult", object := "with_plus_arrange", conditions := ["actor_qualifier_under_paragraph_1_the_secretary_plus_the_attorney_general", "adjunct_representatives_of_health_plans", "locative_carrying_out_the_program_established", "purpose_sharing_of_data", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3276 :
    readRule rule = ("O", "coordination_with_health_plans",
      "consult", "with_plus_arrange",
      ["actor_qualifier_under_paragraph_1_the_secretary_plus_the_attorney_general", "adjunct_representatives_of_health_plans", "locative_carrying_out_the_program_established", "purpose_sharing_of_data", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3276
end c5405776a

-- Original draft: clause:sha256:7ed4dd9fb205ea5674cfe823754cef41182faefd417b7a23707237c504803fea
-- 42 U.S.C. § 1320a-7c (kernel_status=pass)
namespace ce4b14f13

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

def rule : CanonicalRule := { modality := "P", actor := "implementation_despite_any_other_provision", action := "implement", object := "partnership_established", conditions := ["actor_qualifier_of_law_the_secretary", "manner_program_instruction_alt_otherwisem", "manner_subparagraph_a", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport3286 :
    readRule rule = ("P", "implementation_despite_any_other_provision",
      "implement", "partnership_established",
      ["actor_qualifier_of_law_the_secretary", "manner_program_instruction_alt_otherwisem", "manner_subparagraph_a", "scope_j"], [],
      []) := rfl

#print axioms shardTransport3286
end ce4b14f13

-- Original draft: clause:sha256:8a11bc6ab770f44825bab130d82e32828b1c62ff558b9fdb5792806117fb816a
-- 42 U.S.C. § 1320a-7c (kernel_status=pass)
namespace cdec10fd3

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

def rule : CanonicalRule := { modality := "O", actor := "crediting_funds_received_by_the_inspector_general", action := "remain", object := "available", conditions := ["actor_qualifier_under_paragraph_1_asm_reimbursement_for_costs_of_conducting_investigations", "adjunct_date_of_the_deposit_of_such_funds", "purpose_1_year", "purpose_obligation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3289 :
    readRule rule = ("O", "crediting_funds_received_by_the_inspector_general",
      "remain", "available",
      ["actor_qualifier_under_paragraph_1_asm_reimbursement_for_costs_of_conducting_investigations", "adjunct_date_of_the_deposit_of_such_funds", "purpose_1_year", "purpose_obligation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3289
end cdec10fd3

-- Original draft: clause:sha256:8b294cd019093c9147cd60b42f0450e604c697cd92c1c59a49d666f6be04f893
-- 42 U.S.C. § 1320a-7c (kernel_status=pass)
namespace c549a98c7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3287 :
    readRule rule = ("P", "secretary",
      "prescribe", "",
      [], [],
      []) := rfl

#print axioms shardTransport3287
end c549a98c7

-- Original draft: clause:sha256:9d8940d2fe803e95383b3ac8c5c0ac6d7473d430b37fa79ad759c803093ae0dc
-- 42 U.S.C. § 1320a-7c (kernel_status=pass)
namespace c06506329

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

def rule : CanonicalRule := { modality := "O", actor := "contract_with_trusted_third_party", action := "enter", object := "into_a_contract", conditions := ["adjunct_trusted_third_party", "locative_carrying_out_the_partnership_the_secretary", "locative_subparagraph_c", "purpose_purposes_of_carrying_out_the_duties_of_the_partnership_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3280 :
    readRule rule = ("O", "contract_with_trusted_third_party",
      "enter", "into_a_contract",
      ["adjunct_trusted_third_party", "locative_carrying_out_the_partnership_the_secretary", "locative_subparagraph_c", "purpose_purposes_of_carrying_out_the_duties_of_the_partnership_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3280
end c06506329

-- Original draft: clause:sha256:bb277e44aa435580da12c99b89e4695acb4cb26df3b99c54cd05a3a2cdfc05ac
-- 42 U.S.C. § 1320a-7c (kernel_status=pass)
namespace cba059f4a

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

def rule : EnumeratedObligationRule := { preamble := "Duties of partnership The partnership", verb := "shall", items := ["(i) provide technical and operational support to facilitate data sharing between partners in the partnership", "(ii) analyze data so shared to identify fraudulent and aberrant billing patterns", "(iii) conduct aggregate analyses of health care data so shared across Federal, State, and private health plans for purposes of detecting fraud, waste, and abuse schemes", "(iv) identify outlier trends and potential vulnerabilities of partners in the partnership with respect to such schemes", "(v) refer specific cases of potential unlawful conduct to appropriate governmental entities", "(vi) convene, not less than annually, meetings with partners in the partnership for purposes of providing updates on the partnership’s work and facilitating information sharing between the partners", "(vii) enter into data sharing and data use agreements with partners in the partnership in such a manner so as to ensure the partnership has access to data necessary to identify waste, fraud, and abuse while maintaining the confidentiality and integrity of such data", "(viii) provide partners in the partnership with plan-specific, confidential feedback on any aberrant billing patterns or potential fraud identified by the partnership with respect to such partner", "(ix) establish a process by which entities described in subparagraph (A) may enter the partnership and requirements such entities must meet to enter the partnership", "(x) provide appropriate training, outreach, and education to partners based on the results of data analyses described in clauses (ii) and (iii)", "(xi) perform such other duties as the Secretary determines appropriate"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport3281 :
    readEnumerated rule = ("Duties of partnership The partnership", "shall", ["(i) provide technical and operational support to facilitate data sharing between partners in the partnership", "(ii) analyze data so shared to identify fraudulent and aberrant billing patterns", "(iii) conduct aggregate analyses of health care data so shared across Federal, State, and private health plans for purposes of detecting fraud, waste, and abuse schemes", "(iv) identify outlier trends and potential vulnerabilities of partners in the partnership with respect to such schemes", "(v) refer specific cases of potential unlawful conduct to appropriate governmental entities", "(vi) convene, not less than annually, meetings with partners in the partnership for purposes of providing updates on the partnership’s work and facilitating information sharing between the partners", "(vii) enter into data sharing and data use agreements with partners in the partnership in such a manner so as to ensure the partnership has access to data necessary to identify waste, fraud, and abuse while maintaining the confidentiality and integrity of such data", "(viii) provide partners in the partnership with plan-specific, confidential feedback on any aberrant billing patterns or potential fraud identified by the partnership with respect to such partner", "(ix) establish a process by which entities described in subparagraph (A) may enter the partnership and requirements such entities must meet to enter the partnership", "(x) provide appropriate training, outreach, and education to partners based on the results of data analyses described in clauses (ii) and (iii)", "(xi) perform such other duties as the Secretary determines appropriate"], ["(C)"], []) := rfl

#print axioms shardTransport3281
end cba059f4a

-- Original draft: clause:sha256:bec3d8dcae3ed30af0eedfb8d1a50bc3fc51c28601670d79108962b55273e7ec
-- 42 U.S.C. § 1320a-7c (kernel_status=pass)
namespace cccf5de38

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

def rule : CanonicalRule := { modality := "O", actor := "funding_the_partnership", action := "be_funded", object := "funded", conditions := ["locative_paragraph_1", "manner_amounts_otherwisem", "object_qualifier_made_available", "purpose_carrying_out_the_program_described", "recipient_secretary", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport3283 :
    readRule rule = ("O", "funding_the_partnership",
      "be_funded", "funded",
      ["locative_paragraph_1", "manner_amounts_otherwisem", "object_qualifier_made_available", "purpose_carrying_out_the_program_described", "recipient_secretary", "scope_g"], [],
      []) := rfl

#print axioms shardTransport3283
end cccf5de38

-- Original draft: clause:sha256:dd3e59c9514992fc6eb2f3fdbc37593a4a374fa5204a2219bf5a2c2dc5e748cf
-- 42 U.S.C. § 1320a-7c (kernel_status=pass)
namespace cdd7face0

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

def rule : CanonicalRule := { modality := "O", actor := "guidelines_a", action := "issue", object := "guidelines", conditions := ["locative_general_the_secretary_plus_the_attorney_general", "recipient_carry_out_the_program_under_paragraph_1", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3277 :
    readRule rule = ("O", "guidelines_a",
      "issue", "guidelines",
      ["locative_general_the_secretary_plus_the_attorney_general", "recipient_carry_out_the_program_under_paragraph_1", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3277
end cdd7face0

-- Original draft: clause:sha256:e0fa0dad2814678a7ccb548bbc9c568989f472c9d9e3ed9f7fc668b7451f852f
-- 42 U.S.C. § 1320a-7c (kernel_status=pass)
namespace cccca8107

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

def rule : ConstitutiveRule := { preamble := "Authority of Inspector General Nothing in this chapter", verb := "shall be construed", complement := "to diminish the authority of any Inspector General, including such authority as provided in chapter 4 of title 5", scope := ["(5)"], crossRefs := ["chapter 4", "this chapter", "title 5"] }

theorem shardTransport3279 :
    readConstitutive rule = ("Authority of Inspector General Nothing in this chapter", "shall be construed", "to diminish the authority of any Inspector General, including such authority as provided in chapter 4 of title 5", ["(5)"], ["chapter 4", "this chapter", "title 5"]) := rfl

#print axioms shardTransport3279
end cccca8107

-- Original draft: clause:sha256:e218168d6c9932c0e1b0c9f54a7f73773f852e18af940c0434391acc53f97cd8
-- 42 U.S.C. § 1320a-7c (kernel_status=pass)
namespace c88c08f02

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

def rule : CanonicalRule := { modality := "O", actor := "transitional_provisions_toward_the_extent_consistent_with_this_subsection", action := "be_transferred", object := "transferred", conditions := ["actor_coordination_all_functions_personnel_assets_liabilities_plus_administrative_actions_applicable", "adjunct_date", "adjunct_september_17_2012", "manner_charter_of_the_secretary", "object_qualifier_asm_of_december_27_2020", "recipient_national_fraud_prevention_partnership_established", "recipient_partnership_established_under_subparagraph_a", "scope_h"], exceptions := [], temporal := ["before_december_27_2020"] }

theorem shardTransport3284 :
    readRule rule = ("O", "transitional_provisions_toward_the_extent_consistent_with_this_subsection",
      "be_transferred", "transferred",
      ["actor_coordination_all_functions_personnel_assets_liabilities_plus_administrative_actions_applicable", "adjunct_date", "adjunct_september_17_2012", "manner_charter_of_the_secretary", "object_qualifier_asm_of_december_27_2020", "recipient_national_fraud_prevention_partnership_established", "recipient_partnership_established_under_subparagraph_a", "scope_h"], [],
      ["before_december_27_2020"]) := rfl

#print axioms shardTransport3284
end c88c08f02

-- Registration of usc:us:42:1320a-7c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1320a7c
