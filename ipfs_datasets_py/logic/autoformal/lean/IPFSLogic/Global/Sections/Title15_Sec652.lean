-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec652
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d59df98369991006a05caf286d03b5ab82287e9eba2b31a14e6f268a38f4af0
-- 15 U.S.C. § 652 (kernel_status=pass)
namespace cfe405cab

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_18_months_later_november_5_1990_the_commission", action := "formulate", object := "plus_contract", conditions := ["purpose_d8a921939c83", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport6544 :
    readRule rule = ("O", "non_later_thanm_18_months_later_november_5_1990_the_commission",
      "formulate", "plus_contract",
      ["purpose_d8a921939c83", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport6544
end cfe405cab

-- Original draft: clause:sha256:4034c238c375109f5d552fee8669a430c4729eef3ca4d70202409094cfced0f9
-- 15 U.S.C. § 652 (kernel_status=pass)
namespace c9a34c660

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "be_comprised", object := "of_a_representative", conditions := ["object_qualifier_c05a72fbfe5a"], exceptions := [], temporal := [] }

theorem shardTransport6540 :
    readRule rule = ("O", "commission",
      "be_comprised", "of_a_representative",
      ["object_qualifier_c05a72fbfe5a"], [],
      []) := rfl

#print axioms shardTransport6540
end c9a34c660

-- Original draft: clause:sha256:562f400fabab5e564fdb3abbcc67c4dfd5fe883bc673ce8003f76048082dd181
-- 15 U.S.C. § 652 (kernel_status=pass)
namespace c79b28be5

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

def rule : CanonicalRule := { modality := "O", actor := "initial_meeting_plus_organization_the_commission", action := "meet", object := "plus_organize", conditions := ["scope_d"], exceptions := [], temporal := ["after_november_5_1990", "within_30_days"] }

theorem shardTransport6546 :
    readRule rule = ("O", "initial_meeting_plus_organization_the_commission",
      "meet", "plus_organize",
      ["scope_d"], [],
      ["after_november_5_1990", "within_30_days"]) := rfl

#print axioms shardTransport6546
end c79b28be5

-- Original draft: clause:sha256:6b658809d2b5fa0ff00cc9dae2512b20dc01924621cb42d1bb95da7e7e1cd296
-- 15 U.S.C. § 652 (kernel_status=pass)
namespace cd4fcc504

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

def rule : ConstitutiveRule := { preamble := "Any authority to enter contracts or other spending authority provided for in this section", verb := "is subject to", complement := "amounts provided for in advance in appropriations Acts", scope := [], crossRefs := ["this section"] }

theorem shardTransport6549 :
    readConstitutive rule = ("Any authority to enter contracts or other spending authority provided for in this section", "is subject to", "amounts provided for in advance in appropriations Acts", [], ["this section"]) := rfl

#print axioms shardTransport6549
end cd4fcc504

-- Original draft: clause:sha256:96310472f765ffec6df5b0d11ecb31cfcbb428eded4da9957c8e63c1fcbfc5b5
-- 15 U.S.C. § 652 (kernel_status=pass)
namespace c56602079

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 90 days after November 5, 1990 , the Commission, in consultation with the Agency for International Development,", verb := "shall enter a contract with one or more entities to", items := ["(A) determine the needs of small businesses in the designated Central European countries for management and technical assistance", "(B) evaluate appropriate Small Business Development Center-programs which might be replicated in order to meet the needs of each of such countries", "(C) identify and assess the capability of educational institutions in each such country to develop a Small Business Development Center type program"], scope := ["(1)"], crossRefs := [] }

theorem shardTransport6542 :
    readEnumerated rule = ("Not later than 90 days after November 5, 1990 , the Commission, in consultation with the Agency for International Development,", "shall enter a contract with one or more entities to", ["(A) determine the needs of small businesses in the designated Central European countries for management and technical assistance", "(B) evaluate appropriate Small Business Development Center-programs which might be replicated in order to meet the needs of each of such countries", "(C) identify and assess the capability of educational institutions in each such country to develop a Small Business Development Center type program"], ["(1)"], []) := rfl

#print axioms shardTransport6542
end c56602079

-- Original draft: clause:sha256:a6faae389d56625cb1b9081f8a1175a79fb01d2068fe33ec71f0f65cdeae0d87
-- 15 U.S.C. § 652 (kernel_status=pass)
namespace cb18bc0dc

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

def rule : CanonicalRule := { modality := "O", actor := "management_plus_technical_assistance_toward_designated_central_european_countries_the_commission", action := "develop", object := "in_czechoslovakia_poland_plus_hungary_hereinafter_referred", conditions := ["recipient_asm_designated_central_european_countries_a_self_sustaining_system", "recipient_provide_management_plus_technical_assistance", "recipient_small_business_owners", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6541 :
    readRule rule = ("O", "management_plus_technical_assistance_toward_designated_central_european_countries_the_commission",
      "develop", "in_czechoslovakia_poland_plus_hungary_hereinafter_referred",
      ["recipient_asm_designated_central_european_countries_a_self_sustaining_system", "recipient_provide_management_plus_technical_assistance", "recipient_small_business_owners", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6541
end cb18bc0dc

-- Original draft: clause:sha256:ed8ce0e1a69723c58170c5857eca2c3111275bfbd4c5ede36a29be6fc085a216
-- 15 U.S.C. § 652 (kernel_status=pass)
namespace cd57e770f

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

def rule : EnumeratedObligationRule := { preamble := "Eligibility In order to be eligible to participate, the educational institution in each designated Central European country", verb := "shall", items := ["(1) obtain the prior approval of the government to conduct the program", "(2) agree to provide partial financial support for the program, either directly or indirectly, during the second and third years of the demonstration program", "(3) agree to obtain private sector involvement in the delivery of assistance under the program"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport6545 :
    readEnumerated rule = ("Eligibility In order to be eligible to participate, the educational institution in each designated Central European country", "shall", ["(1) obtain the prior approval of the government to conduct the program", "(2) agree to provide partial financial support for the program, either directly or indirectly, during the second and third years of the demonstration program", "(3) agree to obtain private sector involvement in the delivery of assistance under the program"], ["(c)"], []) := rfl

#print axioms shardTransport6545
end cd57e770f

-- Original draft: clause:sha256:eed1a1060dc3710aed35ee1b9bd2aecd3edcfdeb8458d8d21c4a29679d3128c4
-- 15 U.S.C. § 652 (kernel_status=pass)
namespace c8bf16ba1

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_quorum_two_commissioners", action := "constitute", object := "quorum", conditions := ["purpose_transaction_of_business", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport6547 :
    readRule rule = ("O", "meetings_quorum_two_commissioners",
      "constitute", "quorum",
      ["purpose_transaction_of_business", "scope_f"], [],
      []) := rfl

#print axioms shardTransport6547
end c8bf16ba1

-- Original draft: clause:sha256:f3feeeb5ce075c28eea5a5de7d6b4a158b471d3b8582dc0e202c0e27443a1a1d
-- 15 U.S.C. § 652 (kernel_status=pass)
namespace cfd930bd9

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

def rule : CanonicalRule := { modality := "O", actor := "initial_plus_annual_reports_toward_congress_the_commission", action := "report", object := "toward_congress", conditions := ["adjunct_progress", "locative_carrying_out_the_provisions_of_this_section", "scope_h"], exceptions := [], temporal := ["within_december_1_1991_plus_annually_thereafter"] }

theorem shardTransport6548 :
    readRule rule = ("O", "initial_plus_annual_reports_toward_congress_the_commission",
      "report", "toward_congress",
      ["adjunct_progress", "locative_carrying_out_the_provisions_of_this_section", "scope_h"], [],
      ["within_december_1_1991_plus_annually_thereafter"]) := rfl

#print axioms shardTransport6548
end cfd930bd9

-- Registration of usc:us:15:652 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec652
