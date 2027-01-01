-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12653b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22bac49a4a798bd243f8932b9c24393c1f6561c620776597763ec7be08527da3
-- 42 U.S.C. § 12653b (kernel_status=pass)
namespace c972a853e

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

def rule : CanonicalRule := { modality := "P", actor := "applicant", action := "submit", object := "such_application", conditions := ["purpose_fiscal_year", "recipient_only_1_state_commission"], exceptions := [], temporal := [] }

theorem shardTransport2364 :
    readRule rule = ("P", "applicant",
      "submit", "such_application",
      ["purpose_fiscal_year", "recipient_only_1_state_commission"], [],
      []) := rfl

#print axioms shardTransport2364
end c972a853e

-- Original draft: clause:sha256:2d4912fefb4d5ef544529db1996898aa7d24a75990e31b0cd4370610ad541d34
-- 42 U.S.C. § 12653b (kernel_status=pass)
namespace caddfbfb0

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

def rule : EnumeratedObligationRule := { preamble := "Selection Each State Commission", verb := "shall", items := ["(A) select, from the applications received by the State Commission for a fiscal year, the number of eligible fellowship recipients that may be supported for that fiscal year based on the amount of the grant received by the State Commission under subsection (b)", "(B) make an effort to award one-third of the fellowships available to the State Commission for a fiscal year, based on the amount of the grant received under subsection (b), to applicants who propose to serve the fellowship with small service sponsor organizations registered under subsection (d)"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport2366 :
    readEnumerated rule = ("Selection Each State Commission", "shall", ["(A) select, from the applications received by the State Commission for a fiscal year, the number of eligible fellowship recipients that may be supported for that fiscal year based on the amount of the grant received by the State Commission under subsection (b)", "(B) make an effort to award one-third of the fellowships available to the State Commission for a fiscal year, based on the amount of the grant received under subsection (b), to applicants who propose to serve the fellowship with small service sponsor organizations registered under subsection (d)"], ["(2)"], []) := rfl

#print axioms shardTransport2366
end caddfbfb0

-- Original draft: clause:sha256:46a229840822e678ae1d9bc9fa41ca2a5a00ad08adc248bc00d4b6ad677735ce
-- 42 U.S.C. § 12653b (kernel_status=pass)
namespace cd34004f8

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

def rule : CanonicalRule := { modality := "O", actor := "award_upon_receiving_the_eligible_fellowship_recipient_s_agreement", action := "award", object := "serveamerica_fellowship", conditions := ["actor_qualifier_under_paragraph_1_the_state_commission", "recipient_recipient_plus_designate_the_recipient_asm_a_fellow", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2370 :
    readRule rule = ("O", "award_upon_receiving_the_eligible_fellowship_recipient_s_agreement",
      "award", "serveamerica_fellowship",
      ["actor_qualifier_under_paragraph_1_the_state_commission", "recipient_recipient_plus_designate_the_recipient_asm_a_fellow", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2370
end cd34004f8

-- Original draft: clause:sha256:6718029f64a77d28584b4d5ea78294a07ee93b197021be6606ca05dfcfc8ce6d
-- 42 U.S.C. § 12653b (kernel_status=pass)
namespace ca4b7730b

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

def rule : CanonicalRule := { modality := "O", actor := "proration", action := "be_prorated", object := "accordingly", conditions := ["actor_qualifier_of_amount_in_the_case_of_a_fellow", "actor_qualifier_whomarker_ism_authorized_toward_serve_a_part_time_93f1d684", "locative_paragraph_1_b_ii_the_amount_provided", "recipient_fellow_under_this_paragraph", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2374 :
    readRule rule = ("O", "proration",
      "be_prorated", "accordingly",
      ["actor_qualifier_of_amount_in_the_case_of_a_fellow", "actor_qualifier_whomarker_ism_authorized_toward_serve_a_part_time_93f1d684", "locative_paragraph_1_b_ii_the_amount_provided", "recipient_fellow_under_this_paragraph", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2374
end ca4b7730b

-- Original draft: clause:sha256:6e99890ed4aeca758191386ceb7fdc64f0d8879aed846cad9fd58f1054f30f7a
-- 42 U.S.C. § 12653b (kernel_status=pass)
namespace c7a14d5bf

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

def rule : EnumeratedObligationRule := { preamble := "Contents The Corporation", verb := "shall specify information to be provided in an application submitted under this subsection, which", items := ["(i) shall include— (I) a description of the area of national need that the applicant intends to address in the service project", "(II) a description of the skills and experience the applicant has to address the area of national need", "(III) a description of the type of service the applicant plans to provide as a fellow", "(IV) information identifying the local area within the State served by the Commission in which the applicant plans to serve for the service project", "(ii) may include, if the applicant chooses, the size of the registered service sponsor organization with which the applicant hopes to serve"], scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport2365 :
    readEnumerated rule = ("Contents The Corporation", "shall specify information to be provided in an application submitted under this subsection, which", ["(i) shall include— (I) a description of the area of national need that the applicant intends to address in the service project", "(II) a description of the skills and experience the applicant has to address the area of national need", "(III) a description of the type of service the applicant plans to provide as a fellow", "(IV) information identifying the local area within the State served by the Commission in which the applicant plans to serve for the service project", "(ii) may include, if the applicant chooses, the size of the registered service sponsor organization with which the applicant hopes to serve"], ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport2365
end c7a14d5bf

-- Original draft: clause:sha256:77067db163239c92b3dfe514fca87c9022a7ba639430bcba5fb615c2475ff445
-- 42 U.S.C. § 12653b (kernel_status=pass)
namespace c6d53e32d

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

def rule : CanonicalRule := { modality := "O", actor := "fellowship_amount_a", action := "award", object := "of_the_state_s_fellows_a_serveamerica_fellowship_amount", conditions := ["adjunct_fcd65f9bdd09", "cross_reference_feeb9c2b8bb3", "locative_e59d5d89c0ad", "object_qualifier_d5690a39a540", "object_quantifier_bec1687971e3", "recipient_b5ebf0e2de38", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport2371 :
    readRule rule = ("O", "fellowship_amount_a",
      "award", "of_the_state_s_fellows_a_serveamerica_fellowship_amount",
      ["adjunct_fcd65f9bdd09", "cross_reference_feeb9c2b8bb3", "locative_e59d5d89c0ad", "object_qualifier_d5690a39a540", "object_quantifier_bec1687971e3", "recipient_b5ebf0e2de38", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport2371
end c6d53e32d

-- Original draft: clause:sha256:781176729976da903eab14bc4b23161eff162f99ce4d42fec072dcd6cacaebc3
-- 42 U.S.C. § 12653b (kernel_status=pass)
namespace ca3d17e23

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_the_corporation", action := "allow", object := "state_commission", conditions := ["adjunct_46a6d998415d", "adjunct_56be4ce32f00", "condition_877a4894a6ac", "condition_a93002724c86", "locative_8565e8ab27ce", "locative_90e7e586530e", "purpose_af68baa9636f", "recipient_623f57fead6c", "recipient_6c881f150472", "recipient_fdc46184d5ff", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport2375 :
    readRule rule = ("P", "waiver_the_corporation",
      "allow", "state_commission",
      ["adjunct_46a6d998415d", "adjunct_56be4ce32f00", "condition_877a4894a6ac", "condition_a93002724c86", "locative_8565e8ab27ce", "locative_90e7e586530e", "purpose_af68baa9636f", "recipient_623f57fead6c", "recipient_6c881f150472", "recipient_fdc46184d5ff", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport2375
end ca3d17e23

-- Original draft: clause:sha256:7c16f6103b406bb4d5aa8f5a98c074344d00bf4b49ff1daf4f914702091ec6c4
-- 42 U.S.C. § 12653b (kernel_status=pass)
namespace cfe26df7c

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

def rule : ConstitutiveRule := { preamble := "For purposes of applying that section to this subsection, a reference to assistance", verb := "shall be considered", complement := "to be a reference to assistance provided under this section", scope := [], crossRefs := ["this section", "this subsection"] }

theorem shardTransport2377 :
    readConstitutive rule = ("For purposes of applying that section to this subsection, a reference to assistance", "shall be considered", "to be a reference to assistance provided under this section", [], ["this section", "this subsection"]) := rfl

#print axioms shardTransport2377
end cfe26df7c

-- Original draft: clause:sha256:7c44319f2a4a25e9d272dea2408e3de16f1aa0e35714dc30ce399ef3f5bde610
-- 42 U.S.C. § 12653b (kernel_status=pass)
namespace cbdc5b523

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

def rule : EnumeratedObligationRule := { preamble := "Fellows (1) In general To be eligible to participate in a service project as a fellow and receive a ServeAmerica Fellowship, an eligible fellowship recipient", verb := "shall", items := ["(A) within 3 months after being selected as an eligible fellowship recipient by a State Commission, select a registered service sponsor organization described in subsection (d)— (i) with which the recipient is interested in serving under this section", "(ii) that is located in the State served by the State Commission", "(B) enter into an agreement with the organization— (i) that specifies the service the recipient will provide if the placement is approved", "(ii) in which the recipient agrees to serve for 1 year on a full-time or part-time basis (as determined by the Corporation)", "(C) submit such agreement to the State Commission"], scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport2369 :
    readEnumerated rule = ("Fellows (1) In general To be eligible to participate in a service project as a fellow and receive a ServeAmerica Fellowship, an eligible fellowship recipient", "shall", ["(A) within 3 months after being selected as an eligible fellowship recipient by a State Commission, select a registered service sponsor organization described in subsection (d)— (i) with which the recipient is interested in serving under this section", "(ii) that is located in the State served by the State Commission", "(B) enter into an agreement with the organization— (i) that specifies the service the recipient will provide if the placement is approved", "(ii) in which the recipient agrees to serve for 1 year on a full-time or part-time basis (as determined by the Corporation)", "(C) submit such agreement to the State Commission"], ["(e)"], ["this section"]) := rfl

#print axioms shardTransport2369
end cbdc5b523

-- Original draft: clause:sha256:826305dc273f6fd542c17dec79411a5312a3eb8bca1fcabfbbf93b135157f0db
-- 42 U.S.C. § 12653b (kernel_status=pass)
namespace cc88fe134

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "transfer", object := "appropriate_amount_of_funds", conditions := ["purpose_national_service_educational_award", "purpose_such_fellow", "recipient_national_service_trust", "recipient_provide"], exceptions := [], temporal := [] }

theorem shardTransport2380 :
    readRule rule = ("O", "corporation",
      "transfer", "appropriate_amount_of_funds",
      ["purpose_national_service_educational_award", "purpose_such_fellow", "recipient_national_service_trust", "recipient_provide"], [],
      []) := rfl

#print axioms shardTransport2380
end cc88fe134

-- Original draft: clause:sha256:8cd1f19b6c1c5c819af9ceac323e17800f5173d32e814ff229e8aa4982e91ed1
-- 42 U.S.C. § 12653b (kernel_status=pass)
namespace c4de0c4e3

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

def rule : CanonicalRule := { modality := "O", actor := "uses", action := "be_used", object := "used", conditions := ["actor_qualifier_of_grant_funds_a_required_uses_a_grant_awarded", "cross_reference_this_subsection", "locative_areas_of_national_need", "recipient_carry_out_service_projects", "recipient_enable_fellows", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2363 :
    readRule rule = ("O", "uses",
      "be_used", "used",
      ["actor_qualifier_of_grant_funds_a_required_uses_a_grant_awarded", "cross_reference_this_subsection", "locative_areas_of_national_need", "recipient_carry_out_service_projects", "recipient_enable_fellows", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2363
end c4de0c4e3

-- Original draft: clause:sha256:8feade01856c8f078723e51fa1d761f5a599fab54d823b31087f921897e93c16
-- 42 U.S.C. § 12653b (kernel_status=pass)
namespace cc60dc4de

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_costs", action := "be_used", object := "used", conditions := ["actor_qualifier_of_the_amount_allotted_toward_a_state_commission_83f80a2d", "purpose_administrative_costs", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2361 :
    readRule rule = ("P", "administrative_costs",
      "be_used", "used",
      ["actor_qualifier_of_the_amount_allotted_toward_a_state_commission_83f80a2d", "purpose_administrative_costs", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2361
end cc60dc4de

-- Original draft: clause:sha256:a128b105db0de568bb609089c553078c945b835d12a78dc25ae17c7f74006915
-- 42 U.S.C. § 12653b (kernel_status=pass)
namespace c415c73e7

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

def rule : CanonicalRule := { modality := "P", actor := "small_service_sponsor_organizations", action := "decrease", object := "amount_of_the_service_sponsor_organization_award", conditions := ["condition_c42750acd8b1", "locative_49d3dad97f6a", "locative_dd11c0f0b0c4", "manner_038854e0b622", "object_qualifier_6a2c25ef6897", "purpose_9a96fa7e5c71", "recipient_7d9f047a6b33", "recipient_ab36deb71453", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport2373 :
    readRule rule = ("P", "small_service_sponsor_organizations",
      "decrease", "amount_of_the_service_sponsor_organization_award",
      ["condition_c42750acd8b1", "locative_49d3dad97f6a", "locative_dd11c0f0b0c4", "manner_038854e0b622", "object_qualifier_6a2c25ef6897", "purpose_9a96fa7e5c71", "recipient_7d9f047a6b33", "recipient_ab36deb71453", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport2373
end c415c73e7

-- Original draft: clause:sha256:b27bae6f5b8950a65fed2b8aaf5f0d2c71a4719c8851575edb347a41f00f973c
-- 42 U.S.C. § 12653b (kernel_status=pass)
namespace c924e58b8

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

def rule : CanonicalRule := { modality := "O", actor := "grants_1", action := "make", object := "grants_including_financial_assistance_plus_a_corresponding_allotment", conditions := ["actor_qualifier_7f997313eb64", "adjunct_03880ea204f3", "adjunct_7a733214e9c0", "cross_reference_03870c04d399", "cross_reference_7ef1769b107f", "locative_e59d5d89c0ad", "object_qualifier_0a8269807270", "recipient_a2011b1fbe49", "recipient_bf684eca9fb1", "recipient_deeb471963ad", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2359 :
    readRule rule = ("O", "grants_1",
      "make", "grants_including_financial_assistance_plus_a_corresponding_allotment",
      ["actor_qualifier_7f997313eb64", "adjunct_03880ea204f3", "adjunct_7a733214e9c0", "cross_reference_03870c04d399", "cross_reference_7ef1769b107f", "locative_e59d5d89c0ad", "object_qualifier_0a8269807270", "recipient_a2011b1fbe49", "recipient_bf684eca9fb1", "recipient_deeb471963ad", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2359
end c924e58b8

-- Original draft: clause:sha256:b539016c4d9133fa8a0a01045ee340a534a995482146bc2b54d4ae9f69524387
-- 42 U.S.C. § 12653b (kernel_status=pass)
namespace c415dcbd2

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

def rule : EnumeratedObligationRule := { preamble := "Number of positions The Corporation", verb := "shall", items := ["(A) establish or increase the number of approved national service positions under this subsection during each of fiscal years 2010 through 2014", "(B) establish the number of approved positions at 500 for fiscal year 2010", "(C) increase the number of the approved positions to— (i) 750 for fiscal year 2011", "(ii) 1,000 for fiscal year 2012", "(iii) 1,250 for fiscal year 2013", "(iv) 1,500 for fiscal year 2014"], scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport2362 :
    readEnumerated rule = ("Number of positions The Corporation", "shall", ["(A) establish or increase the number of approved national service positions under this subsection during each of fiscal years 2010 through 2014", "(B) establish the number of approved positions at 500 for fiscal year 2010", "(C) increase the number of the approved positions to— (i) 750 for fiscal year 2011", "(ii) 1,000 for fiscal year 2012", "(iii) 1,250 for fiscal year 2013", "(iv) 1,500 for fiscal year 2014"], ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport2362
end c415dcbd2

-- Original draft: clause:sha256:bd30ae6b297d7843045f35702dfe57d9589729b844b6f06be02bcd55cff5c441
-- 42 U.S.C. § 12653b (kernel_status=pass)
namespace ce5b405b1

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_with_ineligible_service_categories_service_under_a_serveamerica_fellowship", action := "comply", object := "with", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2376 :
    readRule rule = ("O", "compliance_with_ineligible_service_categories_service_under_a_serveamerica_fellowship",
      "comply", "with",
      [], [],
      []) := rfl

#print axioms shardTransport2376
end ce5b405b1

-- Original draft: clause:sha256:c4d6abf3aa73ea68bdbe812bff1af9dc96ea1225211c0d7d18d3d2e8a44398f0
-- 42 U.S.C. § 12653b (kernel_status=pass)
namespace ce02ffce5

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "award", object := "toward_the_fellow_serving_such_organization_an_amount", conditions := ["adjunct_6b94c84f4664", "locative_b39810951d19", "locative_e59d5d89c0ad", "locative_f607c10e2ef2", "manner_038854e0b622", "object_qualifier_ea825c8b201a", "purpose_9a96fa7e5c71", "recipient_b75994246418", "scope_79398e2d8cad"], exceptions := ["exception_074153c5afa9"], temporal := [] }

theorem shardTransport2372 :
    readRule rule = ("O", "amount",
      "award", "toward_the_fellow_serving_such_organization_an_amount",
      ["adjunct_6b94c84f4664", "locative_b39810951d19", "locative_e59d5d89c0ad", "locative_f607c10e2ef2", "manner_038854e0b622", "object_qualifier_ea825c8b201a", "purpose_9a96fa7e5c71", "recipient_b75994246418", "scope_79398e2d8cad"], ["exception_074153c5afa9"],
      []) := rfl

#print axioms shardTransport2372
end ce02ffce5

-- Original draft: clause:sha256:d361c7d160adad9ac4bff2f4f9d26f6915404a546abd89a506b47596cfd5d035
-- 42 U.S.C. § 12653b (kernel_status=pass)
namespace ce834066d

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "establish", object := "web_portal", conditions := ["locative_reporting_the_information", "purpose_organizations", "recipient_use"], exceptions := [], temporal := [] }

theorem shardTransport2378 :
    readRule rule = ("O", "corporation",
      "establish", "web_portal",
      ["locative_reporting_the_information", "purpose_organizations", "recipient_use"], [],
      []) := rfl

#print axioms shardTransport2378
end ce834066d

-- Original draft: clause:sha256:d6634260973e11d7a37df39d01072be5562eff941d9fda614d9d44a5bbc3d8bb
-- 42 U.S.C. § 12653b (kernel_status=pass)
namespace c45075ab3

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

def rule : ConstitutiveRule := { preamble := "Educational awards A fellow who serves in a service project under this section", verb := "shall be considered", complement := "to have served in an approved national service position and, upon meeting the requirements of for full-time or part-time national service, shall be eligible for a national service educational award described in such section", scope := ["(h)"], crossRefs := ["this section"] }

theorem shardTransport2379 :
    readConstitutive rule = ("Educational awards A fellow who serves in a service project under this section", "shall be considered", "to have served in an approved national service position and, upon meeting the requirements of for full-time or part-time national service, shall be eligible for a national service educational award described in such section", ["(h)"], ["this section"]) := rfl

#print axioms shardTransport2379
end c45075ab3

-- Original draft: clause:sha256:e3a805e0fdc096143d5681b333b46faa3773225f97bb0abfa98b11cd26639e29
-- 42 U.S.C. § 12653b (kernel_status=pass)
namespace c022714b3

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

def rule : CanonicalRule := { modality := "O", actor := "clearinghouse_the_state_commission", action := "maintain", object := "list_of_registered_service_sponsor_organizations", conditions := ["adjunct_public_website", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2368 :
    readRule rule = ("O", "clearinghouse_the_state_commission",
      "maintain", "list_of_registered_service_sponsor_organizations",
      ["adjunct_public_website", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2368
end c022714b3

-- Original draft: clause:sha256:f34b4e086d6decea2715081fb69e4e4267e6d3728e991e2f495e2d96a4959681
-- 42 U.S.C. § 12653b (kernel_status=pass)
namespace cb85de9f4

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

def rule : EnumeratedObligationRule := { preamble := "Service sponsor organizations (1) In general Each service sponsor organization", verb := "shall", items := ["(A) be a nonprofit organization", "(B) satisfy qualification criteria established by the Corporation or the State Commission, including standards relating to organizational capacity, financial management, and programmatic oversight", "(C) not be a recipient of other assistance, approved national service positions, or approved summer of service positions under the national service laws", "(D) at the time of registration with a State Commission, enter into an agreement providing that the service sponsor organization shall— (i) abide by all program requirements", "(ii) provide an amount described in subsection (e)(3)(b) for each fellow serving with the organization through the ServeAmerica Fellowship", "(iii) be responsible for certifying whether each fellow serving with the organization successfully completed the ServeAmerica Fellowship, and record and certify in a manner specified by the Corporation the number of hours served by a fellow for purposes of determining the fellow’s eligibility for benefits", "(iv) provide timely access to records relating to the ServeAmerica Fellowship to the State Commission, the Corporation, and the Inspector General of the Corporation"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport2367 :
    readEnumerated rule = ("Service sponsor organizations (1) In general Each service sponsor organization", "shall", ["(A) be a nonprofit organization", "(B) satisfy qualification criteria established by the Corporation or the State Commission, including standards relating to organizational capacity, financial management, and programmatic oversight", "(C) not be a recipient of other assistance, approved national service positions, or approved summer of service positions under the national service laws", "(D) at the time of registration with a State Commission, enter into an agreement providing that the service sponsor organization shall— (i) abide by all program requirements", "(ii) provide an amount described in subsection (e)(3)(b) for each fellow serving with the organization through the ServeAmerica Fellowship", "(iii) be responsible for certifying whether each fellow serving with the organization successfully completed the ServeAmerica Fellowship, and record and certify in a manner specified by the Corporation the number of hours served by a fellow for purposes of determining the fellow’s eligibility for benefits", "(iv) provide timely access to records relating to the ServeAmerica Fellowship to the State Commission, the Corporation, and the Inspector General of the Corporation"], ["(d)"], []) := rfl

#print axioms shardTransport2367
end cb85de9f4

-- Original draft: clause:sha256:f851202d146d6e360d53637e655e6f7037f03b55a96df57808ec095ddcb0efb8
-- 42 U.S.C. § 12653b (kernel_status=pass)
namespace c808043b1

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

def rule : CanonicalRule := { modality := "O", actor := "allotment_administrative_costs_a_allotment_the_amount_allotted_toward_a_state_commission", action := "be_equal", object := "equal", conditions := ["object_qualifier_thatm_bears_the_same_ratio", "purpose_fiscal_year", "recipient_amount", "recipient_amount_appropriated_under_asm_the_population_of_the_state_bears", "recipient_total_population_of_the_several_states_the_district_78de6917", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2360 :
    readRule rule = ("O", "allotment_administrative_costs_a_allotment_the_amount_allotted_toward_a_state_commission",
      "be_equal", "equal",
      ["object_qualifier_thatm_bears_the_same_ratio", "purpose_fiscal_year", "recipient_amount", "recipient_amount_appropriated_under_asm_the_population_of_the_state_bears", "recipient_total_population_of_the_several_states_the_district_78de6917", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2360
end c808043b1

-- Registration of usc:us:42:12653b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12653b
