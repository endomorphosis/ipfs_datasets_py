-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec654
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0991c1f9abc8666ea928a895f824622c8c473be638f3824b268dff50e5af83b2
-- 15 U.S.C. § 654 (kernel_status=pass)
namespace c692261b4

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

def rule : CanonicalRule := { modality := "P", actor := "establishment_1", action := "make", object := "grants", conditions := ["actor_qualifier_whichm_the_administrator", "adjunct_eligible_intermediaries", "locative_cooperative_agreements_alt_contracts", "locative_general_there_ism_established_a_drug_free_workplace_demonstration_program_under", "purpose_purpose_of_providing_financial_plus_technical_assistance", "recipient_alt_enter", "recipient_establish_a_drug_free_workplace_program", "recipient_small_business_concerns_seeking", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6551 :
    readRule rule = ("P", "establishment_1",
      "make", "grants",
      ["actor_qualifier_whichm_the_administrator", "adjunct_eligible_intermediaries", "locative_cooperative_agreements_alt_contracts", "locative_general_there_ism_established_a_drug_free_workplace_demonstration_program_under", "purpose_purpose_of_providing_financial_plus_technical_assistance", "recipient_alt_enter", "recipient_establish_a_drug_free_workplace_program", "recipient_small_business_concerns_seeking", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6551
end c692261b4

-- Original draft: clause:sha256:22f1400ee32a462e7ce6fc34abf58d2e080d58ff991062f68604f3d54059b0b0
-- 15 U.S.C. § 654 (kernel_status=pass)
namespace cc95540ff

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "remain", object := "available", conditions := ["actor_qualifier_made_available_under_this_paragraph"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport6559 :
    readRule rule = ("O", "amounts",
      "remain", "available",
      ["actor_qualifier_made_available_under_this_paragraph"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport6559
end cc95540ff

-- Original draft: clause:sha256:2aacb560eae2b0df64bf7bfe707c5c9ed420c97f6f1d26095fa2d44f046c6d2c
-- 15 U.S.C. § 654 (kernel_status=pass)
namespace c7fd29254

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

def rule : CanonicalRule := { modality := "O", actor := "promotion", action := "provide", object := "technical_assistance_plus_information", conditions := ["actor_qualifier_8b80c35b10fb", "adjunct_742fc3400961", "cross_reference_26d633298d76", "locative_2da74a6b69be", "purpose_1408a55b2247", "recipient_13a53d08d2f6", "scope_be0b40ece2d0"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport6553 :
    readRule rule = ("O", "promotion",
      "provide", "technical_assistance_plus_information",
      ["actor_qualifier_8b80c35b10fb", "adjunct_742fc3400961", "cross_reference_26d633298d76", "locative_2da74a6b69be", "purpose_1408a55b2247", "recipient_13a53d08d2f6", "scope_be0b40ece2d0"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport6553
end c7fd29254

-- Original draft: clause:sha256:2c40e117a8a5aa5214ff61adce02f2a7c7d0bd42da9d2d26490fd1aae29c4baa
-- 15 U.S.C. § 654 (kernel_status=pass)
namespace c6aa040b6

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

def rule : CanonicalRule := { modality := "P", actor := "small_business_development_centers", action := "be_used", object := "used", conditions := ["actor_qualifier_3acdd6f7c82a", "actor_qualifier_885a20c5103b", "recipient_2b0b834953ad", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport6560 :
    readRule rule = ("P", "small_business_development_centers",
      "be_used", "used",
      ["actor_qualifier_3acdd6f7c82a", "actor_qualifier_885a20c5103b", "recipient_2b0b834953ad", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport6560
end c6aa040b6

-- Original draft: clause:sha256:3df4f5ff5b1a89a4b81f75cdff42f9136c454ba14519f51aca116b82fad13040
-- 15 U.S.C. § 654 (kernel_status=pass)
namespace c66fd30c9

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

def rule : CanonicalRule := { modality := "O", actor := "method", action := "provide", object := "technical_assistance_plus_guidance", conditions := ["actor_qualifier_a5e209e0145e", "adjunct_1db1b22ec3b0", "cross_reference_20b64177646f", "cross_reference_b977895fb29a", "locative_01ef69f99f0a", "recipient_1258d9d06d77", "recipient_213b4ae5903c", "recipient_663ea1bfffe5", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport6556 :
    readRule rule = ("O", "method",
      "provide", "technical_assistance_plus_guidance",
      ["actor_qualifier_a5e209e0145e", "adjunct_1db1b22ec3b0", "cross_reference_20b64177646f", "cross_reference_b977895fb29a", "locative_01ef69f99f0a", "recipient_1258d9d06d77", "recipient_213b4ae5903c", "recipient_663ea1bfffe5", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport6556
end c66fd30c9

-- Original draft: clause:sha256:646fa83c6863e74a139c2c60f7a1990abcdd9396acd50053496086bf4a059125
-- 15 U.S.C. § 654 (kernel_status=pass)
namespace c4dbe481f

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

def rule : EnumeratedObligationRule := { preamble := "Evaluation and coordination Not later than 18 months after October 21, 1998 , the Administrator, in coordination with the Secretary of Labor, the Secretary of Health and Human Services, and the Director of National Drug Control Policy,", verb := "shall", items := ["(1) evaluate the drug-free workplace programs established with assistance made available under this section", "(2) submit to Congress a report describing the results of the evaluation under paragraph (1)"], scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport6557 :
    readEnumerated rule = ("Evaluation and coordination Not later than 18 months after October 21, 1998 , the Administrator, in coordination with the Secretary of Labor, the Secretary of Health and Human Services, and the Director of National Drug Control Policy,", "shall", ["(1) evaluate the drug-free workplace programs established with assistance made available under this section", "(2) submit to Congress a report describing the results of the evaluation under paragraph (1)"], ["(d)"], ["this section"]) := rfl

#print axioms shardTransport6557
end c4dbe481f

-- Original draft: clause:sha256:6633ee20f52acceeeb3e6be76275cb45da199f224c602e096815276e64775d60
-- 15 U.S.C. § 654 (kernel_status=pass)
namespace cbe47afc3

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Authorization (1) In general There is authorized to be appropriated to carry out this section (other than subsection (b)(2))", amount := "5,000,000", unitSuffix := "for each of fiscal years 2005 and 2006", scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport6558 :
    readFeeItem rule = ("Authorization (1) In general There is authorized to be appropriated to carry out this section (other than subsection (b)(2))", "5,000,000", "for each of fiscal years 2005 and 2006", ["(g)"], ["this section"]) := rfl

#print axioms shardTransport6558
end cbe47afc3

-- Original draft: clause:sha256:72791e6277e6a24221b42a0aa8bee2642fd3c88ab215cad22f41a75fbd1acfe7
-- 15 U.S.C. § 654 (kernel_status=pass)
namespace cccef19d0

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation", action := "establish", object := "system", conditions := ["actor_qualifier_010a57ddc7e8", "adjunct_1db1b22ec3b0", "adjunct_d7034a85f656", "cross_reference_03870c04d399", "locative_4a94ed1853ba", "recipient_12411a4b2d33", "recipient_ae93c235d270", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport6554 :
    readRule rule = ("O", "evaluation",
      "establish", "system",
      ["actor_qualifier_010a57ddc7e8", "adjunct_1db1b22ec3b0", "adjunct_d7034a85f656", "cross_reference_03870c04d399", "locative_4a94ed1853ba", "recipient_12411a4b2d33", "recipient_ae93c235d270", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport6554
end cccef19d0

-- Original draft: clause:sha256:79369484940cf59b5c996bc0f6d1716744e028ae26009d4f1adeb2b3971b42e2
-- 15 U.S.C. § 654 (kernel_status=pass)
namespace c81334600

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "remain", object := "available", conditions := ["actor_qualifier_made_available_under_this_paragraph"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport6562 :
    readRule rule = ("O", "amounts",
      "remain", "available",
      ["actor_qualifier_made_available_under_this_paragraph"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport6562
end c81334600

-- Original draft: clause:sha256:a558585fa2164b217d35b38d0fed44f188f0f8ad004c13c8709c8926f3c98101
-- 15 U.S.C. § 654 (kernel_status=pass)
namespace c23743dd4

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

def rule : CanonicalRule := { modality := "P", actor := "additional_grants", action := "make", object := "grants", conditions := ["actor_qualifier_under_paragraph_1_the_administrator", "adjunct_any_grantee", "adjunct_one_alt_more_small_business_development_centers_technical_assistance", "locative_addition", "locative_cooperation", "locative_cooperative_agreements_alt_contracts", "purpose_purpose_of_providing", "purpose_technical_assistance", "recipient_alt_enter", "recipient_establish_a_drug_free_workplace_program", "recipient_grants", "recipient_small_business_concerns_seeking", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6552 :
    readRule rule = ("P", "additional_grants",
      "make", "grants",
      ["actor_qualifier_under_paragraph_1_the_administrator", "adjunct_any_grantee", "adjunct_one_alt_more_small_business_development_centers_technical_assistance", "locative_addition", "locative_cooperation", "locative_cooperative_agreements_alt_contracts", "purpose_purpose_of_providing", "purpose_technical_assistance", "recipient_alt_enter", "recipient_establish_a_drug_free_workplace_program", "recipient_grants", "recipient_small_business_concerns_seeking", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6552
end c23743dd4

-- Original draft: clause:sha256:c7e06e0cb2f281d56f45e0ead1f7e4c4290d34f88183a6d2253e84ab9b86bfb1
-- 15 U.S.C. § 654 (kernel_status=pass)
namespace c03e434e0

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

def rule : CanonicalRule := { modality := "O", actor := "non_more_thanm_5_percent", action := "be_used", object := "used", conditions := ["actor_qualifier_3d577813ba03", "actor_qualifier_5c9527fc60e3", "manner_dfe18db99316", "recipient_bbb8022f0411"], exceptions := [], temporal := [] }

theorem shardTransport6555 :
    readRule rule = ("O", "non_more_thanm_5_percent",
      "be_used", "used",
      ["actor_qualifier_3d577813ba03", "actor_qualifier_5c9527fc60e3", "manner_dfe18db99316", "recipient_bbb8022f0411"], [],
      []) := rfl

#print axioms shardTransport6555
end c03e434e0

-- Original draft: clause:sha256:f77556f35949e53df5a6f77cb98733a41af8d723715786261dd5d2cd6ec890ed
-- 15 U.S.C. § 654 (kernel_status=pass)
namespace ccf97b9d7

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Additional authorization for technical assistance grants There are authorized to be appropriated to carry out subsection (b)(2)", amount := "1,500,000", unitSuffix := "for each of fiscal years 2005 and 2006", scope := ["(3)"], crossRefs := [] }

theorem shardTransport6561 :
    readFeeItem rule = ("Additional authorization for technical assistance grants There are authorized to be appropriated to carry out subsection (b)(2)", "1,500,000", "for each of fiscal years 2005 and 2006", ["(3)"], []) := rfl

#print axioms shardTransport6561
end ccf97b9d7

-- Registration of usc:us:15:654 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec654
