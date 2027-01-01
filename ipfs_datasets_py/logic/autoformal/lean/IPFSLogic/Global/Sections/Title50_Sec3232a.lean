-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3232a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bfe8ef3db22fb7f3c95abaf5556b541928f8d4957e146b1d2f0d2503d47df58
-- 50 U.S.C. § 3232a (kernel_status=pass)
namespace ce0316e41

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "issue", object := "waiver", conditions := ["actor_qualifier_of_national_intelligence_determination_the_director_of_national_2f184fb3", "adjunct_head_of_an_element_of_the_intelligence_community", "condition_such_waiver_ism_in_the_national_security_interest_of_the_united_states", "locative_response", "purpose_period_non", "recipient_exceed_one_year", "recipient_request", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1759 :
    readRule rule = ("P", "director",
      "issue", "waiver",
      ["actor_qualifier_of_national_intelligence_determination_the_director_of_national_2f184fb3", "adjunct_head_of_an_element_of_the_intelligence_community", "condition_such_waiver_ism_in_the_national_security_interest_of_the_united_states", "locative_response", "purpose_period_non", "recipient_exceed_one_year", "recipient_request", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1759
end ce0316e41

-- Original draft: clause:sha256:0c41a1be895122fa49a6cc7b73adfa201e33ff67967f83e00cf0e9f6964f10e6
-- 50 U.S.C. § 3232a (kernel_status=pass)
namespace c2ef43297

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "submit", object := "written_notification", conditions := ["actor_qualifier_of_national_intelligence", "adjunct_appropriations_of_the_house_of_representatives", "adjunct_appropriations_of_the_senate_plus_the_subcommittee", "adjunct_defense_of_the_committee", "condition_upon_revocation_of_a_waiver", "recipient_congressional_intelligence_committees_the_subcommittee"], exceptions := [], temporal := ["after_making_a_revocation_determination", "within_30_days"] }

theorem shardTransport1762 :
    readRule rule = ("O", "director",
      "submit", "written_notification",
      ["actor_qualifier_of_national_intelligence", "adjunct_appropriations_of_the_house_of_representatives", "adjunct_appropriations_of_the_senate_plus_the_subcommittee", "adjunct_defense_of_the_committee", "condition_upon_revocation_of_a_waiver", "recipient_congressional_intelligence_committees_the_subcommittee"], [],
      ["after_making_a_revocation_determination", "within_30_days"]) := rfl

#print axioms shardTransport1762
end c2ef43297

-- Original draft: clause:sha256:368dd0bf454e99be6f744f9ff14c94f0ccf73769eaae6475f93496b2a5dad231
-- 50 U.S.C. § 3232a (kernel_status=pass)
namespace cf64cdf53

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

def rule : EnumeratedObligationRule := { preamble := "Considerations In determining whether and how to exercise the authority under subparagraph (A), the Director of National Intelligence", verb := "shall consider", items := ["(i) the assessment of the intelligence community of the counterintelligence threats or other risks to the United States posed by foreign commercial spyware", "(ii) the assessment of the intelligence community of whether the foreign commercial spyware has been used to target United States Government personnel", "(iii) whether the original owner or developer retains any of the physical property or intellectual property associated with the foreign commercial spyware", "(iv) whether the original owner or developer has verifiably destroyed all copies of the data collected by or associated with the foreign commercial spyware", "(v) whether the personnel of the original owner or developer retain any access to data collected by or associated with the foreign commercial spyware", "(vi) whether the use of the foreign commercial spyware requires the user to connect to an information system of the original owner or developer or information system of a foreign government", "(vii) whether the foreign commercial spyware poses a counterintelligence risk to the United States or any other threat to the national security of the United States"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport1754 :
    readEnumerated rule = ("Considerations In determining whether and how to exercise the authority under subparagraph (A), the Director of National Intelligence", "shall consider", ["(i) the assessment of the intelligence community of the counterintelligence threats or other risks to the United States posed by foreign commercial spyware", "(ii) the assessment of the intelligence community of whether the foreign commercial spyware has been used to target United States Government personnel", "(iii) whether the original owner or developer retains any of the physical property or intellectual property associated with the foreign commercial spyware", "(iv) whether the original owner or developer has verifiably destroyed all copies of the data collected by or associated with the foreign commercial spyware", "(v) whether the personnel of the original owner or developer retain any access to data collected by or associated with the foreign commercial spyware", "(vi) whether the use of the foreign commercial spyware requires the user to connect to an information system of the original owner or developer or information system of a foreign government", "(vii) whether the foreign commercial spyware poses a counterintelligence risk to the United States or any other threat to the national security of the United States"], ["(B)"], []) := rfl

#print axioms shardTransport1754
end cf64cdf53

-- Original draft: clause:sha256:3cb1ad48fc3ecd04571e9aaf198aa6438572a82a6fe9505c170492cc0cedd446
-- 50 U.S.C. § 3232a (kernel_status=pass)
namespace c2d280e18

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

def rule : CanonicalRule := { modality := "P", actor := "company", action := "prohibit", object := "any_element_of_the_intelligence_community", conditions := ["actor_qualifier_thatm_hasm_acquired_foreign_commercial_spyware_a_authority_0f8d1cbc", "adjunct_company_thatm_hasm_acquired", "adjunct_entering", "locative_any_contract_alt_other_agreement", "locative_part_any_foreign_commercial_spyware", "locative_whole_alt", "purpose_any_purpose", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1755 :
    readRule rule = ("P", "company",
      "prohibit", "any_element_of_the_intelligence_community",
      ["actor_qualifier_thatm_hasm_acquired_foreign_commercial_spyware_a_authority_0f8d1cbc", "adjunct_company_thatm_hasm_acquired", "adjunct_entering", "locative_any_contract_alt_other_agreement", "locative_part_any_foreign_commercial_spyware", "locative_whole_alt", "purpose_any_purpose", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1755
end c2d280e18

-- Original draft: clause:sha256:6013bb81ef81b8c1cda35b143e19c54915c53a0b443d858e3b0a4bdcc25965af
-- 50 U.S.C. § 3232a (kernel_status=pass)
namespace ca661ae51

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_authority_a", action := "request", object := "from_the_director_of_national_intelligence_the_waiver", conditions := ["locative_general_the_head_of_an_element_of_the_intelligence_community", "object_qualifier_made_under_paragraph_1_alt_2", "object_qualifier_of_a_prohibition", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1758 :
    readRule rule = ("P", "waiver_authority_a",
      "request", "from_the_director_of_national_intelligence_the_waiver",
      ["locative_general_the_head_of_an_element_of_the_intelligence_community", "object_qualifier_made_under_paragraph_1_alt_2", "object_qualifier_of_a_prohibition", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1758
end ca661ae51

-- Original draft: clause:sha256:6383a089804c6d793f8533a08de10e1a590fe3c96b73f807b8e8241f03c4c1bc
-- 50 U.S.C. § 3232a (kernel_status=pass)
namespace cfc528da8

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

def rule : CanonicalRule := { modality := "O", actor := "classified_annex", action := "include", object := "accompanying_but_separate_classified_annex", conditions := ["actor_qualifier_under_paragraph_1_the_director", "discourse_also", "locative_activities_thatm_pose_a_counterintelligence_risk", "locative_submitting_the_report", "object_qualifier_providing_a_watchlist_of_companies_selling_leasing_alt_613da317", "object_qualifier_thatm_the_director_determines_arem_engaged", "recipient_personnel_of_the_intelligence_community", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1752 :
    readRule rule = ("O", "classified_annex",
      "include", "accompanying_but_separate_classified_annex",
      ["actor_qualifier_under_paragraph_1_the_director", "discourse_also", "locative_activities_thatm_pose_a_counterintelligence_risk", "locative_submitting_the_report", "object_qualifier_providing_a_watchlist_of_companies_selling_leasing_alt_613da317", "object_qualifier_thatm_the_director_determines_arem_engaged", "recipient_personnel_of_the_intelligence_community", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1752
end cfc528da8

-- Original draft: clause:sha256:6a4f24a0d13fc5c49472c7acbdddb73103fd452c6af5ecdce22c0904ee418bc5
-- 50 U.S.C. § 3232a (kernel_status=pass)
namespace c9fe154a8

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

def rule : EnumeratedObligationRule := { preamble := "Considerations In considering whether and how to exercise the authority under subparagraph (A), the Director of National Intelligence", verb := "shall consider", items := ["(i) whether the original owner or developer of the foreign commercial spyware retains any of the physical property or intellectual property associated with the spyware", "(ii) whether the original owner or developer of the foreign commercial spyware has verifiably destroyed all data, and any copies thereof, collected by or associated with the spyware", "(iii) whether the personnel of the original owner or developer of the foreign commercial spyware retain any access to data collected by or associated with the foreign commercial spyware", "(iv) whether the use of the foreign commercial spyware requires the user to connect to an information system of the original owner or developer or information system of a foreign government", "(v) whether the foreign commercial spyware poses a counterintelligence risk to the United States or any other threat to the national security of the United States"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport1756 :
    readEnumerated rule = ("Considerations In considering whether and how to exercise the authority under subparagraph (A), the Director of National Intelligence", "shall consider", ["(i) whether the original owner or developer of the foreign commercial spyware retains any of the physical property or intellectual property associated with the spyware", "(ii) whether the original owner or developer of the foreign commercial spyware has verifiably destroyed all data, and any copies thereof, collected by or associated with the spyware", "(iii) whether the personnel of the original owner or developer of the foreign commercial spyware retain any access to data collected by or associated with the foreign commercial spyware", "(iv) whether the use of the foreign commercial spyware requires the user to connect to an information system of the original owner or developer or information system of a foreign government", "(v) whether the foreign commercial spyware poses a counterintelligence risk to the United States or any other threat to the national security of the United States"], ["(B)"], []) := rfl

#print axioms shardTransport1756
end c9fe154a8

-- Original draft: clause:sha256:6dee3db95913b4b74624c4964015c65998791c0f0abfa3a9ee1dd012d9af868f
-- 50 U.S.C. § 3232a (kernel_status=pass)
namespace ca0a013a2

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

def rule : ConstitutiveRule := { preamble := "Such notice", verb := "shall include", complement := "— (A) a description of the circumstances under which the prohibition was issued; (B) an identification of the company or product covered by the prohibition; (C) any information that contributed to the decision of the Director of National Intelligence to exercise the authority, including any information relating to counterintelligence or other risks to the national security of the United States posed by the company or product, as assessed by the intelligence community; and (D) an identification of each element of the intelligence community to which the prohibition has been applied", scope := [], crossRefs := [] }

theorem shardTransport1757 :
    readConstitutive rule = ("Such notice", "shall include", "— (A) a description of the circumstances under which the prohibition was issued; (B) an identification of the company or product covered by the prohibition; (C) any information that contributed to the decision of the Director of National Intelligence to exercise the authority, including any information relating to counterintelligence or other risks to the national security of the United States posed by the company or product, as assessed by the intelligence community; and (D) an identification of each element of the intelligence community to which the prohibition has been applied", [], []) := rfl

#print axioms shardTransport1757
end ca0a013a2

-- Original draft: clause:sha256:7d5df47b5bb3c8affc4f7b300b8ebc9002784a70386ede00fb8757a9c353da9f
-- 50 U.S.C. § 3232a (kernel_status=pass)
namespace ccc159303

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_termination_the_director", action := "revoke", object := "previously", conditions := ["actor_qualifier_of_national_intelligence", "object_qualifier_granted_waiver_at_any_time", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1761 :
    readRule rule = ("P", "waiver_termination_the_director",
      "revoke", "previously",
      ["actor_qualifier_of_national_intelligence", "object_qualifier_granted_waiver_at_any_time", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1761
end ccc159303

-- Original draft: clause:sha256:84acf0fbadefe320a8328abe0434e6b416d114269e0e5b1fc1fa94fdf9b82c09
-- 50 U.S.C. § 3232a (kernel_status=pass)
namespace c41597f66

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_prohibit_purchase_alt_use_by_intelligence_community_1_foreign_commercial_spyware_a", action := "prohibit", object := "any_element_of_the_intelligence_community", conditions := ["adjunct_commercial_market_alt_extending_alt_renewing_a_contract", "adjunct_procuring_leasing_alt_otherwisem_acquiring", "locative_general_the_director_of_national_intelligence", "recipient_procure_lease_alt_otherwisem_acquire_foreign_commercial_spyware", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1753 :
    readRule rule = ("P", "authority_toward_prohibit_purchase_alt_use_by_intelligence_community_1_foreign_commercial_spyware_a",
      "prohibit", "any_element_of_the_intelligence_community",
      ["adjunct_commercial_market_alt_extending_alt_renewing_a_contract", "adjunct_procuring_leasing_alt_otherwisem_acquiring", "locative_general_the_director_of_national_intelligence", "recipient_procure_lease_alt_otherwisem_acquire_foreign_commercial_spyware", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1753
end c41597f66

-- Original draft: clause:sha256:a52e6147fd8bdb4b377290f4a1b710e9bf1fbce0cf561a671a8c452dd60453f6
-- 50 U.S.C. § 3232a (kernel_status=pass)
namespace c9fa50b34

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

def rule : CanonicalRule := { modality := "P", actor := "termination", action := "terminate", object := "prohibition", conditions := ["actor_qualifier_of_prohibition_the_director_of_national_intelligence", "object_qualifier_made_under_paragraph_1_alt_2_at_any_time", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1763 :
    readRule rule = ("P", "termination",
      "terminate", "prohibition",
      ["actor_qualifier_of_prohibition_the_director_of_national_intelligence", "object_qualifier_made_under_paragraph_1_alt_2_at_any_time", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1763
end c9fa50b34

-- Original draft: clause:sha256:d69ff39315437eb1fd2d6ada17aada58dbef80a91feecea0d43766b31d8cffb4
-- 50 U.S.C. § 3232a (kernel_status=pass)
namespace c228d0d73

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

def rule : ConstitutiveRule := { preamble := "The notification", verb := "shall include", complement := "— (i) an identification of the head of the element of the intelligence community that requested the waiver; (ii) the details of the waiver request, including the national security interests of the United States; (iii) the rationale and basis for the determination that the waiver is in the national security interests of the United States; (iv) the considerations that informed the ultimate determination of the Director of National Intelligence to issue the waiver; and (v) and any other considerations contributing to the determination, made by the Director of National Intelligence", scope := [], crossRefs := [] }

theorem shardTransport1760 :
    readConstitutive rule = ("The notification", "shall include", "— (i) an identification of the head of the element of the intelligence community that requested the waiver; (ii) the details of the waiver request, including the national security interests of the United States; (iii) the rationale and basis for the determination that the waiver is in the national security interests of the United States; (iv) the considerations that informed the ultimate determination of the Director of National Intelligence to issue the waiver; and (v) and any other considerations contributing to the determination, made by the Director of National Intelligence", [], []) := rfl

#print axioms shardTransport1760
end c228d0d73

-- Original draft: clause:sha256:dfa8afc87045313018a04a9d5c151229bb444713b53533dd9453c9be350e3987
-- 50 U.S.C. § 3232a (kernel_status=pass)
namespace cc3498f4c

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

def rule : CanonicalRule := { modality := "O", actor := "assessment", action := "incorporate", object := "all_credible_data", conditions := ["object_qualifier_including_open_source_information"], exceptions := [], temporal := [] }

theorem shardTransport1751 :
    readRule rule = ("O", "assessment",
      "incorporate", "all_credible_data",
      ["object_qualifier_including_open_source_information"], [],
      []) := rfl

#print axioms shardTransport1751
end cc3498f4c

-- Original draft: clause:sha256:e4a422a67bff24971668d015710f260ff12b0d18452143bcaa45974d5aef1958
-- 50 U.S.C. § 3232a (kernel_status=pass)
namespace cf1dd70e4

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "submit", object := "notification_of_the_termination", conditions := ["actor_qualifier_of_national_intelligence", "adjunct_appropriations_of_the_house_of_representatives", "adjunct_appropriations_of_the_senate_plus_the_subcommittee", "adjunct_defense_of_the_committee", "condition_upon_termination_of_a_prohibition", "manner_such_termination", "purpose_termination_including_any_united_states_national_security_interests_thatm_maym_be_affected", "recipient_congressional_intelligence_committees_the_subcommittee"], exceptions := [], temporal := ["after_terminating_a_prohibition_detailing_the_basis", "within_30_days"] }

theorem shardTransport1764 :
    readRule rule = ("O", "director",
      "submit", "notification_of_the_termination",
      ["actor_qualifier_of_national_intelligence", "adjunct_appropriations_of_the_house_of_representatives", "adjunct_appropriations_of_the_senate_plus_the_subcommittee", "adjunct_defense_of_the_committee", "condition_upon_termination_of_a_prohibition", "manner_such_termination", "purpose_termination_including_any_united_states_national_security_interests_thatm_maym_be_affected", "recipient_congressional_intelligence_committees_the_subcommittee"], [],
      ["after_terminating_a_prohibition_detailing_the_basis", "within_30_days"]) := rfl

#print axioms shardTransport1764
end cf1dd70e4

-- Registration of usc:us:50:3232a is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3232a
