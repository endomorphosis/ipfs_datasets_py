-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec5323
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02667cf436f8a49bc66bab21c307167b05cf6d347ef627e1a377cdf0e4638933
-- 31 U.S.C. § 5323 (kernel_status=pass)
namespace c781cc7a2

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

def rule : CanonicalRule := { modality := "F", actor := "amounts_toward_be_deposited_alt_transferred_into_the_united_states_victims", action := "be_deposited", object := "into_alt_credited", conditions := ["actor_qualifier_of_state_sponsored_terrorism_fund_pursuant", "purpose_alt_the_crime_victims_fund_pursuant_section_1402_9ff6740b", "purpose_united_states_victims_of_state_sponsored_terrorism_act", "recipient_fund", "recipient_justice", "scope_c", "scope_exception"], exceptions := [], temporal := [] }

theorem shardTransport1878 :
    readRule rule = ("F", "amounts_toward_be_deposited_alt_transferred_into_the_united_states_victims",
      "be_deposited", "into_alt_credited",
      ["actor_qualifier_of_state_sponsored_terrorism_fund_pursuant", "purpose_alt_the_crime_victims_fund_pursuant_section_1402_9ff6740b", "purpose_united_states_victims_of_state_sponsored_terrorism_act", "recipient_fund", "recipient_justice", "scope_c", "scope_exception"], [],
      []) := rfl

#print axioms shardTransport1878
end c781cc7a2

-- Original draft: clause:sha256:064204190f5e6e26276e98e42390cb0cde9dda6ed9140db51dafd74bad5e77da
-- 31 U.S.C. § 5323 (kernel_status=pass)
namespace c5288f4e9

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

def rule : DefinitionRule := { terms := ["whistleblower"], verb := "means", body := "any individual who provides, or 2 or more individuals acting jointly who provide, information relating to a violation of this subchapter, chapter 35 or section 4305 or 4312 of title 50, the Foreign Narcotics Kingpin Designation Act ( et seq.), or .), 1 and for conspiracies to violate the aforementioned provisions to the employer of the individual or individuals, including as part of the job duties of the individual or individuals, or to the Secretary or the Attorney General", scope := ["(5)", "Whistleblower.—", "(A)", "In general .—"], crossRefs := ["chapter 35", "section 4305", "title 50"] }

theorem shardTransport1872 :
    readDefinition rule = (["whistleblower"], "means", "any individual who provides, or 2 or more individuals acting jointly who provide, information relating to a violation of this subchapter, chapter 35 or section 4305 or 4312 of title 50, the Foreign Narcotics Kingpin Designation Act ( et seq.), or .), 1 and for conspiracies to violate the aforementioned provisions to the employer of the individual or individuals, including as part of the job duties of the individual or individuals, or to the Secretary or the Attorney General", ["(5)", "Whistleblower.—", "(A)", "In general .—"], ["chapter 35", "section 4305", "title 50"]) := rfl

#print axioms shardTransport1872
end c5288f4e9

-- Original draft: clause:sha256:0d4c436a84d92462634287971171df31623e90edf5e6ad05fc33e9ceed720abe
-- 31 U.S.C. § 5323 (kernel_status=pass)
namespace cf55e1ffa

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

def rule : EnumeratedObligationRule := { preamble := "Relief for an individual prevailing with respect to a complaint filed under subparagraph (A) of paragraph (2) or an action brought under subparagraph (B) of that paragraph", verb := "shall include", items := ["(i) reinstatement with the same seniority status that the individual would have had, but for the conduct that is the subject of the complaint or action, as applicable", "(ii) 2 times the amount of back pay otherwise owed to the individual, with interest", "(iii) the payment of compensatory damages, which shall include compensation for litigation costs, expert witness fees, and reasonable attorneys’ fees", "(iv) any other appropriate remedy with respect to the conduct that is the subject of the complaint or action, as applicable"], scope := ["(C)", "Relief .—"], crossRefs := [] }

theorem shardTransport1892 :
    readEnumerated rule = ("Relief for an individual prevailing with respect to a complaint filed under subparagraph (A) of paragraph (2) or an action brought under subparagraph (B) of that paragraph", "shall include", ["(i) reinstatement with the same seniority status that the individual would have had, but for the conduct that is the subject of the complaint or action, as applicable", "(ii) 2 times the amount of back pay otherwise owed to the individual, with interest", "(iii) the payment of compensatory damages, which shall include compensation for litigation costs, expert witness fees, and reasonable attorneys’ fees", "(iv) any other appropriate remedy with respect to the conduct that is the subject of the complaint or action, as applicable"], ["(C)", "Relief .—"], []) := rfl

#print axioms shardTransport1892
end cf55e1ffa

-- Original draft: clause:sha256:0dbeff6edca7df7c2d02874ded98a8dd2738441d6f9f00e85c0962536c35c6b2
-- 31 U.S.C. § 5323 (kernel_status=pass)
namespace c7bce821f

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

def rule : EnumeratedObligationRule := { preamble := "There", verb := "shall be deposited into or credited to the Fund an amount equal to", items := ["(i) any monetary sanction collected by the Secretary or Attorney General in any judicial or administrative action under this title, chapter 35 or section 4305 or 4312 of title 50, or the Foreign Narcotics Kingpin Designation Act ( et seq.), unless the balance of the Fund at the time the monetary sanction is collected exceeds $300,000,000", "(ii) all income from investments made under paragraph (5)"], scope := ["(4)", "Deposits and credits.—", "(A)", "In general .—"], crossRefs := ["chapter 35", "section 4305", "this title", "title 50"] }

theorem shardTransport1877 :
    readEnumerated rule = ("There", "shall be deposited into or credited to the Fund an amount equal to", ["(i) any monetary sanction collected by the Secretary or Attorney General in any judicial or administrative action under this title, chapter 35 or section 4305 or 4312 of title 50, or the Foreign Narcotics Kingpin Designation Act ( et seq.), unless the balance of the Fund at the time the monetary sanction is collected exceeds $300,000,000", "(ii) all income from investments made under paragraph (5)"], ["(4)", "Deposits and credits.—", "(A)", "In general .—"], ["chapter 35", "section 4305", "this title", "title 50"]) := rfl

#print axioms shardTransport1877
end c7bce821f

-- Original draft: clause:sha256:1c788fd804f1d68a99775ac42588b199b0641125fd7aa17a834c77dcd940fa49
-- 31 U.S.C. § 5323 (kernel_status=pass)
namespace c29246086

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

def rule : CanonicalRule := { modality := "F", actor := "rights_plus_remedies_provided", action := "be_waived", object := "waived", conditions := ["locative_this_section", "manner_any_agreement_policy_form_alt_condition_of_employment", "manner_predispute_arbitration_agreement", "object_qualifier_including", "purpose_for", "scope_j", "scope_nonenforceability_of_certain_provisions_waiving_rights_plus_remedies_5fc1504d"], exceptions := [], temporal := [] }

theorem shardTransport1900 :
    readRule rule = ("F", "rights_plus_remedies_provided",
      "be_waived", "waived",
      ["locative_this_section", "manner_any_agreement_policy_form_alt_condition_of_employment", "manner_predispute_arbitration_agreement", "object_qualifier_including", "purpose_for", "scope_j", "scope_nonenforceability_of_certain_provisions_waiving_rights_plus_remedies_5fc1504d"], [],
      []) := rfl

#print axioms shardTransport1900
end c29246086

-- Original draft: clause:sha256:1cbaf8752f77e1b4521f84ab7cfeea6b965cc950063a3b368ebe197632a9dc85
-- 31 U.S.C. § 5323 (kernel_status=pass)
namespace c3f5bcc49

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

def rule : CanonicalRule := { modality := "P", actor := "any_whistleblower", action := "be_represented", object := "represented", conditions := ["actor_qualifier_whomarker_makes_a_claim_for_an_award_under_subsection_b", "manner_counsel", "scope_1", "scope_d", "scope_permitted_representation", "scope_representation"], exceptions := [], temporal := [] }

theorem shardTransport1883 :
    readRule rule = ("P", "any_whistleblower",
      "be_represented", "represented",
      ["actor_qualifier_whomarker_makes_a_claim_for_an_award_under_subsection_b", "manner_counsel", "scope_1", "scope_d", "scope_permitted_representation", "scope_representation"], [],
      []) := rfl

#print axioms shardTransport1883
end c3f5bcc49

-- Original draft: clause:sha256:2189a6e48ba223e343c42690ff26a7701d2775ff9f5f310d198a7126002e7c8d
-- 31 U.S.C. § 5323 (kernel_status=pass)
namespace c524c8d4c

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

def rule : EnumeratedObligationRule := { preamble := "In determining the amount of an award made under subsection (b), the Secretary", verb := "shall take into consideration", items := ["(i) the significance of the information provided by the whistleblower to the success of the covered judicial or administrative action", "(ii) the degree of assistance provided by the whistleblower and any legal representative of the whistleblower in a covered judicial or administrative action", "(iii) the programmatic interest of the Department of the Treasury in deterring violations of this this 1 subchapter, chapter 35 or section 4305 or 4312 of title 50, and the Foreign Narcotics Kingpin Designation Act ( et seq.) by making awards to whistleblowers who provide information that lead to the successful enforcement of the covered judicial or administrative action", "(iv) such additional relevant factors as the Secretary, in consultation with the Attorney General, may establish by rule or regulation"], scope := ["(B)", "Criteria .—"], crossRefs := ["chapter 35", "section 4305", "title 50"] }

theorem shardTransport1882 :
    readEnumerated rule = ("In determining the amount of an award made under subsection (b), the Secretary", "shall take into consideration", ["(i) the significance of the information provided by the whistleblower to the success of the covered judicial or administrative action", "(ii) the degree of assistance provided by the whistleblower and any legal representative of the whistleblower in a covered judicial or administrative action", "(iii) the programmatic interest of the Department of the Treasury in deterring violations of this this 1 subchapter, chapter 35 or section 4305 or 4312 of title 50, and the Foreign Narcotics Kingpin Designation Act ( et seq.) by making awards to whistleblowers who provide information that lead to the successful enforcement of the covered judicial or administrative action", "(iv) such additional relevant factors as the Secretary, in consultation with the Attorney General, may establish by rule or regulation"], ["(B)", "Criteria .—"], ["chapter 35", "section 4305", "title 50"]) := rfl

#print axioms shardTransport1882
end c524c8d4c

-- Original draft: clause:sha256:2a2a980445a6245d7fc1da0caafbe13b27762b424930a3c2bdd7de00a08bb5ef
-- 31 U.S.C. § 5323 (kernel_status=pass)
namespace c5a489e95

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section is intended to limit, or", verb := "shall be construed", complement := "to limit, the ability of the Attorney General to present such evidence to a grand jury or to share such evidence with potential witnesses or defendants in the course of an ongoing criminal investigation", scope := ["(C)", "Rule of construction .—"], crossRefs := ["this section"] }

theorem shardTransport1894 :
    readConstitutive rule = ("Nothing in this section is intended to limit, or", "shall be construed", "to limit, the ability of the Attorney General to present such evidence to a grand jury or to share such evidence with potential witnesses or defendants in the course of an ongoing criminal investigation", ["(C)", "Rule of construction .—"], ["this section"]) := rfl

#print axioms shardTransport1894
end c5a489e95

-- Original draft: clause:sha256:2b8877afc8de7a3a2e3317e4bb1d7f60361f849fe911b2b9f8f21eeb68fb3041
-- 31 U.S.C. § 5323 (kernel_status=pass)
namespace c71ffd5d1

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

def rule : CanonicalRule := { modality := "O", actor := "investments", action := "be_made", object := "made", conditions := ["adjunct_maturities_suitable", "locative_obligations_of_the_united_states_alt_obligations_thatm_arem_guaranteed_asm", "manner_secretary", "manner_secretary_of_the_treasury", "manner_united_states", "recipient_needs_of_the_fund_asm_determined", "recipient_principal_plus_interest", "scope_b", "scope_eligible_investments"], exceptions := [], temporal := [] }

theorem shardTransport1879 :
    readRule rule = ("O", "investments",
      "be_made", "made",
      ["adjunct_maturities_suitable", "locative_obligations_of_the_united_states_alt_obligations_thatm_arem_guaranteed_asm", "manner_secretary", "manner_secretary_of_the_treasury", "manner_united_states", "recipient_needs_of_the_fund_asm_determined", "recipient_principal_plus_interest", "scope_b", "scope_eligible_investments"], [],
      []) := rfl

#print axioms shardTransport1879
end c71ffd5d1

-- Original draft: clause:sha256:2dabd581c44ee1bb999618b6361f50031d6d1bff6d03bbac9a383eebdd657fad
-- 31 U.S.C. § 5323 (kernel_status=pass)
namespace c9f575222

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

def rule : CanonicalRule := { modality := "O", actor := "party_toward_an_action_brought", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_554224f1944e", "manner_90d1a6916317", "recipient_c10bf949eae6", "scope_0926c79faffc", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_7de1756ada57"], exceptions := [], temporal := [] }

theorem shardTransport1889 :
    readRule rule = ("O", "party_toward_an_action_brought",
      "be_entitled", "entitled",
      ["actor_qualifier_554224f1944e", "manner_90d1a6916317", "recipient_c10bf949eae6", "scope_0926c79faffc", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_7de1756ada57"], [],
      []) := rfl

#print axioms shardTransport1889
end c9f575222

-- Original draft: clause:sha256:2ed61f5d3e5cc43525c67851845e4c8e228b932b40f51eb627eba01f6da63efe
-- 31 U.S.C. § 5323 (kernel_status=pass)
namespace c7527b65b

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

def rule : CanonicalRule := { modality := "F", actor := "fund", action := "be_available", object := "available", conditions := ["recipient_pay_any_personnel_alt_administrative_expenses", "scope_c", "scope_restrictions_on_use_of_fund"], exceptions := [], temporal := [] }

theorem shardTransport1876 :
    readRule rule = ("F", "fund",
      "be_available", "available",
      ["recipient_pay_any_personnel_alt_administrative_expenses", "scope_c", "scope_restrictions_on_use_of_fund"], [],
      []) := rfl

#print axioms shardTransport1876
end c7527b65b

-- Original draft: clause:sha256:32556d0ddf9a85e613452b8aa30fdd1ef8e43d53282b97d879efa4bf8b23c268
-- 31 U.S.C. § 5323 (kernel_status=pass)
namespace c7151f545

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be deemed", complement := "to diminish the rights, privileges, or remedies of any whistleblower under any Federal or State law or under any collective bargaining agreement", scope := ["(5)", "Rights retained .—"], crossRefs := ["this section"] }

theorem shardTransport1897 :
    readConstitutive rule = ("Nothing in this section", "shall be deemed", "to diminish the rights, privileges, or remedies of any whistleblower under any Federal or State law or under any collective bargaining agreement", ["(5)", "Rights retained .—"], ["this section"]) := rfl

#print axioms shardTransport1897
end c7151f545

-- Original draft: clause:sha256:37cc581843fb3897d4f4861e4b01758a42e26a9b815a3e3755f9e1eebb8b33a2
-- 31 U.S.C. § 5323 (kernel_status=pass)
namespace c4de9c60f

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

def rule : CanonicalRule := { modality := "O", actor := "any_whistleblower", action := "be_represented", object := "represented", conditions := ["actor_qualifier_whomarker_anonymously_makes_a_claim_for_an_award_under_subsection_b", "condition_whistleblower_anonymously_submits_the_information_upon_whichm_the_claim_ism_based", "manner_counsel", "scope_2", "scope_a", "scope_in_general", "scope_required_representation"], exceptions := [], temporal := [] }

theorem shardTransport1884 :
    readRule rule = ("O", "any_whistleblower",
      "be_represented", "represented",
      ["actor_qualifier_whomarker_anonymously_makes_a_claim_for_an_award_under_subsection_b", "condition_whistleblower_anonymously_submits_the_information_upon_whichm_the_claim_ism_based", "manner_counsel", "scope_2", "scope_a", "scope_in_general", "scope_required_representation"], [],
      []) := rfl

#print axioms shardTransport1884
end c4de9c60f

-- Original draft: clause:sha256:3b17e4fce2ad65d4cc2cba7d8e8ccd40ef56d77fb0a7a7603844dac0476f8105
-- 31 U.S.C. § 5323 (kernel_status=pass)
namespace cf921b6b1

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

def rule : DefinitionRule := { terms := ["covered judicial or administrative action"], verb := "means", body := "any judicial or administrative action brought by the Secretary of the Treasury (referred to in this section as the “Secretary”) or the Attorney General under this subchapter, chapter 35 or section 4305 or 4312 of title 50, the Foreign Narcotics Kingpin Designation Act ( et seq.), or .), and for conspiracies to violate the aforementioned provisions that results in monetary sanctions exceeding $1,000,000", scope := ["(a)", "Definitions .—", "In this section: (1) Covered judicial or administrative action .—"], crossRefs := ["chapter 35", "section 4305", "this section", "title 50"] }

theorem shardTransport1871 :
    readDefinition rule = (["covered judicial or administrative action"], "means", "any judicial or administrative action brought by the Secretary of the Treasury (referred to in this section as the “Secretary”) or the Attorney General under this subchapter, chapter 35 or section 4305 or 4312 of title 50, the Foreign Narcotics Kingpin Designation Act ( et seq.), or .), and for conspiracies to violate the aforementioned provisions that results in monetary sanctions exceeding $1,000,000", ["(a)", "Definitions .—", "In this section: (1) Covered judicial or administrative action .—"], ["chapter 35", "section 4305", "this section", "title 50"]) := rfl

#print axioms shardTransport1871
end cf921b6b1

-- Original draft: clause:sha256:3dea950f8c7b8649e97acd924d150b4b1162bf5fcd38b0953eb074f17758dc97
-- 31 U.S.C. § 5323 (kernel_status=pass)
namespace cc1c5e424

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "havem", object := "authority", conditions := ["adjunct_347872ff3d48", "adjunct_9d81694f9b3b", "locative_9ae2036d42f3", "recipient_48518743ede3", "recipient_a28451f0b3d4", "scope_272ab01808c9", "scope_4877128dcf96"], exceptions := [], temporal := [] }

theorem shardTransport1899 :
    readRule rule = ("O", "secretary",
      "havem", "authority",
      ["adjunct_347872ff3d48", "adjunct_9d81694f9b3b", "locative_9ae2036d42f3", "recipient_48518743ede3", "recipient_a28451f0b3d4", "scope_272ab01808c9", "scope_4877128dcf96"], [],
      []) := rfl

#print axioms shardTransport1899
end cc1c5e424

-- Original draft: clause:sha256:4938abbd415efdd71c9b0e8291b271caca8e37f1f8c0fd047f690c8245f9e816
-- 31 U.S.C. § 5323 (kernel_status=pass)
namespace c9880cf04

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

def rule : CanonicalRule := { modality := "O", actor := "fund", action := "be_available", object := "available", conditions := ["adjunct_further_appropriation_alt_fiscal_year_limitations_only", "locative_subsection_b", "purpose_payment_of_awards", "recipient_secretary", "recipient_whistleblowers_asm_provided", "scope_b", "scope_use_of_fund"], exceptions := [], temporal := [] }

theorem shardTransport1875 :
    readRule rule = ("O", "fund",
      "be_available", "available",
      ["adjunct_further_appropriation_alt_fiscal_year_limitations_only", "locative_subsection_b", "purpose_payment_of_awards", "recipient_secretary", "recipient_whistleblowers_asm_provided", "scope_b", "scope_use_of_fund"], [],
      []) := rfl

#print axioms shardTransport1875
end c9880cf04

-- Original draft: clause:sha256:527fdb17d3f21f3d735f256e084cf48e311cd201721b1d0d524e4be63c117a1d
-- 31 U.S.C. § 5323 (kernel_status=pass)
namespace c467eb771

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

def rule : CanonicalRule := { modality := "P", actor := "any_determination", action := "be_appealed", object := "appealed", conditions := ["actor_qualifier_described_in_paragraph_1_exceptm_the_determination_of_217d2bbb", "condition_award_wasm_made_in_accordance_with_subsection_b", "manner_secretary", "object_qualifier_of_appeals_of_the_united_states_non_more_thanm_30_days", "recipient_appropriate_court", "scope_2", "scope_a", "scope_in_general", "scope_requirements"], exceptions := [], temporal := ["after_the_determination_ism_issued"] }

theorem shardTransport1886 :
    readRule rule = ("P", "any_determination",
      "be_appealed", "appealed",
      ["actor_qualifier_described_in_paragraph_1_exceptm_the_determination_of_217d2bbb", "condition_award_wasm_made_in_accordance_with_subsection_b", "manner_secretary", "object_qualifier_of_appeals_of_the_united_states_non_more_thanm_30_days", "recipient_appropriate_court", "scope_2", "scope_a", "scope_in_general", "scope_requirements"], [],
      ["after_the_determination_ism_issued"]) := rfl

#print axioms shardTransport1886
end c467eb771

-- Original draft: clause:sha256:5a36a8760053e3047ce3c25cad245e862d6be1b73c8eb844629e787bc0db1964
-- 31 U.S.C. § 5323 (kernel_status=pass)
namespace c03249789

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_under_regulations_prescribed_by_the_secretary", action := "pay", object := "award_alt_awards", conditions := ["adjunct_attorney_general_plus", "condition_in_any_covered_judicial_alt_administrative_action_alt_related_action", "condition_subsection_c", "locative_action_alt_related_actions", "locative_action_alt_related_actions_plus_b_non_more_thanm_30_percent", "locative_aggregate_amount_equal", "locative_consultation", "locative_total_of_what_hasm_beenm_collected_of_the_monetary_sanctions_imposed", "recipient_1_alt_more_whistleblowers_whomarker_voluntarily_provided_original_information", "recipient_a_non_less_thanm_10_percent", "recipient_employer_of_the_individual_the_secretary_alt_the_a1e9e352", "recipient_successful_enforcement_of_the_covered_judicial_alt_administrative_action_alt_related_action", "scope_1", "scope_awards", "scope_b", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1873 :
    readRule rule = ("O", "secretary_under_regulations_prescribed_by_the_secretary",
      "pay", "award_alt_awards",
      ["adjunct_attorney_general_plus", "condition_in_any_covered_judicial_alt_administrative_action_alt_related_action", "condition_subsection_c", "locative_action_alt_related_actions", "locative_action_alt_related_actions_plus_b_non_more_thanm_30_percent", "locative_aggregate_amount_equal", "locative_consultation", "locative_total_of_what_hasm_beenm_collected_of_the_monetary_sanctions_imposed", "recipient_1_alt_more_whistleblowers_whomarker_voluntarily_provided_original_information", "recipient_a_non_less_thanm_10_percent", "recipient_employer_of_the_individual_the_secretary_alt_the_a1e9e352", "recipient_successful_enforcement_of_the_covered_judicial_alt_administrative_action_alt_related_action", "scope_1", "scope_awards", "scope_b", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1873
end c03249789

-- Original draft: clause:sha256:5d9eec41d5c730c956c92e8c654f4c07098da431f3b7479d609413835bc54861
-- 31 U.S.C. § 5323 (kernel_status=pass)
namespace c64e42b6a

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

def rule : CanonicalRule := { modality := "F", actor := "whistleblower", action := "be_entitled", object := "entitled", conditions := ["condition_alt_fraudulent_statement_alt_entry", "condition_alt_fraudulent_statement_alt_representation_alt_2_uses_5ede7099", "condition_whistleblower_1_knowingly_plus_willfully_makes_any_false", "condition_whistleblower_1_knowingly_plus_willfully_makes_any_false_fictitious", "cross_reference_this_section", "recipient_award", "scope_h", "scope_provision_of_false_information"], exceptions := [], temporal := [] }

theorem shardTransport1898 :
    readRule rule = ("F", "whistleblower",
      "be_entitled", "entitled",
      ["condition_alt_fraudulent_statement_alt_entry", "condition_alt_fraudulent_statement_alt_representation_alt_2_uses_5ede7099", "condition_whistleblower_1_knowingly_plus_willfully_makes_any_false", "condition_whistleblower_1_knowingly_plus_willfully_makes_any_false_fictitious", "cross_reference_this_section", "recipient_award", "scope_h", "scope_provision_of_false_information"], [],
      []) := rfl

#print axioms shardTransport1898
end c64e42b6a

-- Original draft: clause:sha256:5ee3d301195c78a0868af75a9e7a5cad2416279d8f2583c98c01cb49284a69c8
-- 31 U.S.C. § 5323 (kernel_status=pass)
namespace ccf869845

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

def rule : CanonicalRule := { modality := "O", actor := "court_toward", action := "review", object := "determination", conditions := ["actor_qualifier_whichm_a_determination_by_the_secretary_ism_appealed_under_subparagraph_a", "manner_in_accordance_with", "scope_b", "scope_scope_of_review"], exceptions := [], temporal := [] }

theorem shardTransport1887 :
    readRule rule = ("O", "court_toward",
      "review", "determination",
      ["actor_qualifier_whichm_a_determination_by_the_secretary_ism_appealed_under_subparagraph_a", "manner_in_accordance_with", "scope_b", "scope_scope_of_review"], [],
      []) := rfl

#print axioms shardTransport1887
end ccf869845

-- Original draft: clause:sha256:64d6ce7dad34849010b32ed866a2b93764d14f4abdd761240c91b9dce46c743c
-- 31 U.S.C. § 5323 (kernel_status=pass)
namespace c16e25467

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

def rule : CanonicalRule := { modality := "O", actor := "any_determination", action := "be_in", object := "discretion_of_the_secretary", conditions := ["actor_qualifier_including_whether_toward_whommarker_alt_in_what_amount_toward_make_awards", "actor_qualifier_made_under_this_section", "scope_1", "scope_appeals", "scope_f", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1885 :
    readRule rule = ("O", "any_determination",
      "be_in", "discretion_of_the_secretary",
      ["actor_qualifier_including_whether_toward_whommarker_alt_in_what_amount_toward_make_awards", "actor_qualifier_made_under_this_section", "scope_1", "scope_appeals", "scope_f", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1885
end c16e25467

-- Original draft: clause:sha256:74363d8140e874f6ab3091032b6be8e8be22cde4b5162e06ebbe95d4b980338b
-- 31 U.S.C. § 5323 (kernel_status=pass)
namespace cfba5e226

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

def rule : CanonicalRule := { modality := "O", actor := "interest_on", action := "be_credited", object := "credited", conditions := ["actor_coordination_plus_the_proceeds_from_the_sale_alt_redemption_8973984d", "recipient_plus_form_a_part_of_the_fund", "scope_c", "scope_interest_plus_proceeds_credited"], exceptions := [], temporal := [] }

theorem shardTransport1880 :
    readRule rule = ("O", "interest_on",
      "be_credited", "credited",
      ["actor_coordination_plus_the_proceeds_from_the_sale_alt_redemption_8973984d", "recipient_plus_form_a_part_of_the_fund", "scope_c", "scope_interest_plus_proceeds_credited"], [],
      []) := rfl

#print axioms shardTransport1880
end cfba5e226

-- Original draft: clause:sha256:74ebfb6f66af524c41a7b5bb03812dd3cf9ca0d1061f58c04a864e785ee51627
-- 31 U.S.C. § 5323 (kernel_status=pass)
namespace c6fb4c3b5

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

def rule : CanonicalRule := { modality := "O", actor := "of_the_entities", action := "maintain", object := "such_information", conditions := ["actor_qualifier_64361127b9f6", "actor_quantifier_a9531f640279", "manner_8d8ef1ff6eb9", "object_qualifier_783e86ded469", "scope_18e46062c2ae", "scope_3ff78848d118", "scope_711c372fe173", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport1895 :
    readRule rule = ("O", "of_the_entities",
      "maintain", "such_information",
      ["actor_qualifier_64361127b9f6", "actor_quantifier_a9531f640279", "manner_8d8ef1ff6eb9", "object_qualifier_783e86ded469", "scope_18e46062c2ae", "scope_3ff78848d118", "scope_711c372fe173", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport1895
end c6fb4c3b5

-- Original draft: clause:sha256:7b7420b7b68d923d1b78c8bac2e96ecc74847e91e6229674cb22cc3a3e276c68
-- 31 U.S.C. § 5323 (kernel_status=pass)
namespace c740b1202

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

def rule : CanonicalRule := { modality := "F", actor := "action", action := "in", object := "any_circumstance_be_brought_more_thanm_10_years", conditions := ["actor_qualifier_554224f1944e", "adjunct_595772a8f00a", "scope_03407392c8cb", "scope_fd2d87758d6e"], exceptions := ["exception_2b85d997cdc2"], temporal := ["after_the_date"] }

theorem shardTransport1891 :
    readRule rule = ("F", "action",
      "in", "any_circumstance_be_brought_more_thanm_10_years",
      ["actor_qualifier_554224f1944e", "adjunct_595772a8f00a", "scope_03407392c8cb", "scope_fd2d87758d6e"], ["exception_2b85d997cdc2"],
      ["after_the_date"]) := rfl

#print axioms shardTransport1891
end c740b1202

-- Original draft: clause:sha256:bff4f01f9486a1a1be38971df6696038872fa64490934c1959151aa77eeb8ad9
-- 31 U.S.C. § 5323 (kernel_status=pass)
namespace cf310e9fa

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

def rule : CanonicalRule := { modality := "O", actor := "entity", action := "maintain", object := "such_information", conditions := ["actor_qualifier_d637e6b06f66", "actor_quantifier_a9531f640279", "manner_1bb9977f3885", "manner_31ecaca9c16e", "scope_99a5334c161a", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport1896 :
    readRule rule = ("O", "entity",
      "maintain", "such_information",
      ["actor_qualifier_d637e6b06f66", "actor_quantifier_a9531f640279", "manner_1bb9977f3885", "manner_31ecaca9c16e", "scope_99a5334c161a", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport1896
end cf310e9fa

-- Original draft: clause:sha256:d04a067fef91ac20b30f4af9331ae1fc6f35f230777bee42cef189995d1768dd
-- 31 U.S.C. § 5323 (kernel_status=pass)
namespace c48e0c2b5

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

def rule : CanonicalRule := { modality := "F", actor := "predispute_arbitration_agreement", action := "be_valid", object := "alt_enforceable", conditions := ["cross_reference_this_section", "recipient_extent_the_agreement_requires_arbitration_of_a_dispute_arising", "scope_2", "scope_predispute_arbitration_agreements"], exceptions := [], temporal := [] }

theorem shardTransport1901 :
    readRule rule = ("F", "predispute_arbitration_agreement",
      "be_valid", "alt_enforceable",
      ["cross_reference_this_section", "recipient_extent_the_agreement_requires_arbitration_of_a_dispute_arising", "scope_2", "scope_predispute_arbitration_agreements"], [],
      []) := rfl

#print axioms shardTransport1901
end c48e0c2b5

-- Original draft: clause:sha256:d0af22da45a80c9a0a8f671ee1df0a4a1de3a02571fea2e011ade7b79e1e6d53
-- 31 U.S.C. § 5323 (kernel_status=pass)
namespace cb204dd69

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

def rule : CanonicalRule := { modality := "F", actor := "action", action := "be_brought", object := "brought", conditions := ["adjunct_5a12b75b5bcd", "adjunct_f083eda3839b", "condition_e88f845f28cc", "manner_d0f0007b6e51", "recipient_4a121fa8e5e4", "scope_18e46062c2ae", "scope_2b1055d29c94", "scope_3ff78848d118", "scope_9d58b6116e21", "unclassified_tail_5803fb9f4e29"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport1890 :
    readRule rule = ("F", "action",
      "be_brought", "brought",
      ["adjunct_5a12b75b5bcd", "adjunct_f083eda3839b", "condition_e88f845f28cc", "manner_d0f0007b6e51", "recipient_4a121fa8e5e4", "scope_18e46062c2ae", "scope_2b1055d29c94", "scope_3ff78848d118", "scope_9d58b6116e21", "unclassified_tail_5803fb9f4e29"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport1890
end cb204dd69

-- Original draft: clause:sha256:d36d2a75f82c96bc1ffaf37bcce3c0d888801924089460225c9bbfc6af9468fb
-- 31 U.S.C. § 5323 (kernel_status=pass)
namespace c3c265b71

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

def rule : CanonicalRule := { modality := "O", actor := "notification_required_toward_be", action := "be_made", object := "made", conditions := ["actor_qualifier_13aae47e3b3d", "locative_14d531c1a6f2", "recipient_406bc71a8d10", "scope_18e46062c2ae", "scope_4d321ff7ca4e", "scope_d1c485a6544b"], exceptions := [], temporal := [] }

theorem shardTransport1888 :
    readRule rule = ("O", "notification_required_toward_be",
      "be_made", "made",
      ["actor_qualifier_13aae47e3b3d", "locative_14d531c1a6f2", "recipient_406bc71a8d10", "scope_18e46062c2ae", "scope_4d321ff7ca4e", "scope_d1c485a6544b"], [],
      []) := rfl

#print axioms shardTransport1888
end c3c265b71

-- Original draft: clause:sha256:d6ca109b0274f988a20a6f6e09206153f4fb3fab130d788c706fc08c6b96f3ba
-- 31 U.S.C. § 5323 (kernel_status=pass)
namespace ca397e127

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount_paid", action := "be_paid", object := "from_the_fund_established_under_paragraph_3", conditions := ["actor_qualifier_under_paragraph_1", "scope_2", "scope_a", "scope_in_general", "scope_payment_of_awards"], exceptions := [], temporal := [] }

theorem shardTransport1874 :
    readRule rule = ("O", "any_amount_paid",
      "be_paid", "from_the_fund_established_under_paragraph_3",
      ["actor_qualifier_under_paragraph_1", "scope_2", "scope_a", "scope_in_general", "scope_payment_of_awards"], [],
      []) := rfl

#print axioms shardTransport1874
end ca397e127

-- Original draft: clause:sha256:e299d4c320f483dd8bc4ee6ff362e8a0017600d62febcea560384cdbac95125b
-- 31 U.S.C. § 5323 (kernel_status=pass)
namespace c882ed3e0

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_in", object := "discretion_of_the_secretary", conditions := ["actor_qualifier_made_under_subsection_b", "actor_qualifier_of_the_amount_of_an_award", "scope_c", "scope_determination_of_amount_of_award_denial_of_award_4efa5237"], exceptions := [], temporal := [] }

theorem shardTransport1881 :
    readRule rule = ("O", "determination",
      "be_in", "discretion_of_the_secretary",
      ["actor_qualifier_made_under_subsection_b", "actor_qualifier_of_the_amount_of_an_award", "scope_c", "scope_determination_of_amount_of_award_denial_of_award_4efa5237"], [],
      []) := rfl

#print axioms shardTransport1881
end c882ed3e0

-- Original draft: clause:sha256:fb9668808bff947a45011ca181d77aa21d1c3890db7ac4ed31aafe5335a929e1
-- 31 U.S.C. § 5323 (kernel_status=pass)
namespace ccdfd308e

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_alt_the_attorney_general", action := "disclose", object := "any_information", conditions := ["actor_coordination_asm_applicable_plus_any_officer_alt_employee_of_efe05182", "adjunct_public_proceeding_instituted", "locative_connection", "locative_subparagraph_d", "manner_appropriate_such_official_alt_any_entity_described", "manner_provisions_of", "manner_whistleblower", "object_qualifier_including_information_provided", "recipient_be_disclosed", "recipient_defendant_alt_respondent", "recipient_either_such_official_whichm_couldm_reasonably_be_expected", "recipient_reveal_the_identity_of_a_whistleblower", "scope_4", "scope_a", "scope_confidentiality", "scope_in_general"], exceptions := ["exception_exceptm", "exception_exceptm_asm_provided_in_subparagraphs_c_plus_d", "exception_plus", "exception_plus_till_required_toward_be_disclosed"], temporal := ["until_required"] }

theorem shardTransport1893 :
    readRule rule = ("F", "secretary_alt_the_attorney_general",
      "disclose", "any_information",
      ["actor_coordination_asm_applicable_plus_any_officer_alt_employee_of_efe05182", "adjunct_public_proceeding_instituted", "locative_connection", "locative_subparagraph_d", "manner_appropriate_such_official_alt_any_entity_described", "manner_provisions_of", "manner_whistleblower", "object_qualifier_including_information_provided", "recipient_be_disclosed", "recipient_defendant_alt_respondent", "recipient_either_such_official_whichm_couldm_reasonably_be_expected", "recipient_reveal_the_identity_of_a_whistleblower", "scope_4", "scope_a", "scope_confidentiality", "scope_in_general"], ["exception_exceptm", "exception_exceptm_asm_provided_in_subparagraphs_c_plus_d", "exception_plus", "exception_plus_till_required_toward_be_disclosed"],
      ["until_required"]) := rfl

#print axioms shardTransport1893
end ccdfd308e

-- Registration of usc:us:31:5323 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec5323
