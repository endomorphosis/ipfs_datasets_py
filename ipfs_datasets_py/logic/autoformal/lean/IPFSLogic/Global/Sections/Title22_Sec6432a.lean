-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6432a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d4d3e0ba42e1af287282d863af69616dd3875b21d007378b75f571aa1a07ce0
-- 22 U.S.C. § 6432a (kernel_status=pass)
namespace cea0eb3bd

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "furnish", object := "such_information", conditions := ["actor_qualifier_of_such_department_alt_agency", "condition_applicable_law", "condition_upon_request_of_the_chairperson_of_the_commission", "recipient_commission"], exceptions := [], temporal := [] }

theorem shardTransport5867 :
    readRule rule = ("O", "head",
      "furnish", "such_information",
      ["actor_qualifier_of_such_department_alt_agency", "condition_applicable_law", "condition_upon_request_of_the_chairperson_of_the_commission", "recipient_commission"], [],
      []) := rfl

#print axioms shardTransport5867
end cea0eb3bd

-- Original draft: clause:sha256:5df74201a15b37835dff1e462a34170eac33277bd595beadce99416bef473f76
-- 22 U.S.C. § 6432a (kernel_status=pass)
namespace c54072f17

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

def rule : ConstitutiveRule := { preamble := "This provision", verb := "shall not apply", complement := "to the Ambassador-at-Large, whose travel shall not require approval by the Commission", scope := [], crossRefs := [] }

theorem shardTransport5877 :
    readConstitutive rule = ("This provision", "shall not apply", "to the Ambassador-at-Large, whose travel shall not require approval by the Commission", [], []) := rfl

#print axioms shardTransport5877
end c54072f17

-- Original draft: clause:sha256:69806a085d548ba1958dd71bad67c768d7f25b1274ac3b1c65dac47f0abf40dc
-- 22 U.S.C. § 6432a (kernel_status=pass)
namespace c9300c901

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "provide", object := "notice_of_the_request", conditions := ["condition_cond_a_member_of_the_commission_ism_invited_67b6c60e", "recipient_all_commissioners_plus_the_executive_director_asm_soon_d8e56a5a"], exceptions := [], temporal := [] }

theorem shardTransport5873 :
    readRule rule = ("O", "member",
      "provide", "notice_of_the_request",
      ["condition_cond_a_member_of_the_commission_ism_invited_67b6c60e", "recipient_all_commissioners_plus_the_executive_director_asm_soon_d8e56a5a"], [],
      []) := rfl

#print axioms shardTransport5873
end c9300c901

-- Original draft: clause:sha256:70f4dc880aa1f1c5715c9d133f8ad14d0effe33f38ff9998c747c550ca53f924
-- 22 U.S.C. § 6432a (kernel_status=pass)
namespace cd8477084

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_procedures_the_commission", action := "adopt", object := "such_rules_plus_regulations_relating", conditions := ["recipient_1707a98ab1a0", "recipient_3cb3e6cc173c", "recipient_9eca5d670e13", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport5869 :
    readRule rule = ("P", "administrative_procedures_the_commission",
      "adopt", "such_rules_plus_regulations_relating",
      ["recipient_1707a98ab1a0", "recipient_3cb3e6cc173c", "recipient_9eca5d670e13", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport5869
end cd8477084

-- Original draft: clause:sha256:71da24689b41a35bf9882d4e10f01333feb5462b0ac2a5332696a3df3525baad
-- 22 U.S.C. § 6432a (kernel_status=pass)
namespace c799bfba3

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

def rule : CanonicalRule := { modality := "O", actor := "statements_on_behalf_of_the_commission", action := "be", object := "issued_in_writing_over_the_names_of_the_members", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5871 :
    readRule rule = ("O", "statements_on_behalf_of_the_commission",
      "be", "issued_in_writing_over_the_names_of_the_members",
      [], [],
      []) := rfl

#print axioms shardTransport5871
end c799bfba3

-- Original draft: clause:sha256:849aecc57a9cd91a34283b3276000f137256bd7fa6d012edb0ca5e150ee2e7a7
-- 22 U.S.C. § 6432a (kernel_status=pass)
namespace c6875491e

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

def rule : CanonicalRule := { modality := "O", actor := "trip", action := "be_approved", object := "approved", conditions := ["actor_quantifier_a9531f640279", "manner_ee72f691a102"], exceptions := [], temporal := [] }

theorem shardTransport5876 :
    readRule rule = ("O", "trip",
      "be_approved", "approved",
      ["actor_quantifier_a9531f640279", "manner_ee72f691a102"], [],
      []) := rfl

#print axioms shardTransport5876
end c6875491e

-- Original draft: clause:sha256:9aeedede526ff8ad47d8e24f069202b8fa8caa8f494cdf87c399cd524419b902
-- 22 U.S.C. § 6432a (kernel_status=pass)
namespace cdfe2ec03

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "in", object := "its_written_statements_clearly_describe_its_statutory_authority_distinguishing", conditions := ["adjunct_thatm_of_appointed_alt_elected_officials_of_the_united_states_government", "object_qualifier_thatm_authority"], exceptions := [], temporal := [] }

theorem shardTransport5872 :
    readRule rule = ("O", "commission",
      "in", "its_written_statements_clearly_describe_its_statutory_authority_distinguishing",
      ["adjunct_thatm_of_appointed_alt_elected_officials_of_the_united_states_government", "object_qualifier_thatm_authority"], [],
      []) := rfl

#print axioms shardTransport5872
end cdfe2ec03

-- Original draft: clause:sha256:9c09a4ca050608889991eb2251ea0be9e61f860a5c499d25a0cb27b130a036c5
-- 22 U.S.C. § 6432a (kernel_status=pass)
namespace c2c4cba0e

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

def rule : CanonicalRule := { modality := "P", actor := "postal_services_the_commission", action := "use", object := "united_states_mails", conditions := ["locative_same_manner_plus_under_the_same_conditions_asm_d0e7abb4", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5868 :
    readRule rule = ("P", "postal_services_the_commission",
      "use", "united_states_mails",
      ["locative_same_manner_plus_under_the_same_conditions_asm_d0e7abb4", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5868
end c2c4cba0e

-- Original draft: clause:sha256:a138655975aff9e9475e95139a4e4de27d6b26ee050068ca7a9e2f62e44970ad
-- 22 U.S.C. § 6432a (kernel_status=pass)
namespace cc8d3926f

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

def rule : CanonicalRule := { modality := "P", actor := "views", action := "speak", object := "in_their_capacity", conditions := ["actor_qualifier_of_the_commission_the_members_of_the_commission", "object_qualifier_asm_private_citizens", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5870 :
    readRule rule = ("P", "views",
      "speak", "in_their_capacity",
      ["actor_qualifier_of_the_commission_the_members_of_the_commission", "object_qualifier_asm_private_citizens", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5870
end cc8d3926f

-- Original draft: clause:sha256:c2dd9a75b5497ed6956d183f8f72efa3bd34f16e07314de8ff2ba19d0dc12855
-- 22 U.S.C. § 6432a (kernel_status=pass)
namespace c14a57f02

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_against_payment", action := "accept", object := "payment", conditions := ["actor_qualifier_of_official_travel_by_non_federal_sources_members_e59d94f5", "adjunct_behalf_of_the_commission", "adjunct_non_federal_source", "purpose_expenses_related", "recipient_official_travel", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5878 :
    readRule rule = ("F", "prohibition_against_payment",
      "accept", "payment",
      ["actor_qualifier_of_official_travel_by_non_federal_sources_members_e59d94f5", "adjunct_behalf_of_the_commission", "adjunct_non_federal_source", "purpose_expenses_related", "recipient_official_travel", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5878
end c14a57f02

-- Original draft: clause:sha256:ce8ddb896785378f9a2232037aad2ea330df6a647770130f6807f4aca5a2fe6e
-- 22 U.S.C. § 6432a (kernel_status=pass)
namespace c2a47d948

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

def rule : CanonicalRule := { modality := "O", actor := "official_speeches_plus_other_prepared_materials", action := "be_made", object := "available", conditions := ["locative_advance_of_the_event", "recipient_all_commissioners"], exceptions := [], temporal := [] }

theorem shardTransport5875 :
    readRule rule = ("O", "official_speeches_plus_other_prepared_materials",
      "be_made", "available",
      ["locative_advance_of_the_event", "recipient_all_commissioners"], [],
      []) := rfl

#print axioms shardTransport5875
end c2a47d948

-- Original draft: clause:sha256:e7089c1ae65112402d31d55e65b45643da206459eaf8afb3ff4db0346263c353
-- 22 U.S.C. § 6432a (kernel_status=pass)
namespace cd303694e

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

def rule : CanonicalRule := { modality := "P", actor := "information", action := "secure", object := "directly", conditions := ["adjunct_any_federal_department_alt_agency_such_information_asm_the_commission_considers_necessary", "adjunct_federal_agencies_the_commission", "recipient_carry_out_the_provisions_of_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5866 :
    readRule rule = ("P", "information",
      "secure", "directly",
      ["adjunct_any_federal_department_alt_agency_such_information_asm_the_commission_considers_necessary", "adjunct_federal_agencies_the_commission", "recipient_carry_out_the_provisions_of_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5866
end cd303694e

-- Original draft: clause:sha256:eb4a0862c98edbda3f8cc48ee41bde0c285e54b1e7f3462bf8bae181bc2dc909
-- 22 U.S.C. § 6432a (kernel_status=pass)
namespace c364d9f59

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

def rule : CanonicalRule := { modality := "O", actor := "speeches_plus_responses_toward_questions_at_official_events", action := "reflect", object := "views_of_the_commission", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5874 :
    readRule rule = ("O", "speeches_plus_responses_toward_questions_at_official_events",
      "reflect", "views_of_the_commission",
      [], [],
      []) := rfl

#print axioms shardTransport5874
end c364d9f59

-- Registration of usc:us:22:6432a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6432a
