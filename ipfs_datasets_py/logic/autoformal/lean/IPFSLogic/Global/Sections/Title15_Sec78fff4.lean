-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec78fff4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3155cb48bd408236f4052765b078b546f69644609e62563a70482c03eaee4642
-- 15 U.S.C. § 78fff-4 (kernel_status=pass)
namespace c1b299248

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

def rule : CanonicalRule := { modality := "O", actor := "courts", action := "havem", object := "original_plus_exclusive_jurisdiction_of_any_civil_action", conditions := ["actor_qualifier_having_jurisdiction_over_cases_under_title_11", "actor_qualifier_of_the_united_states", "purpose_adjudication_of_such_claim"], exceptions := [], temporal := [] }

theorem shardTransport8863 :
    readRule rule = ("O", "courts",
      "havem", "original_plus_exclusive_jurisdiction_of_any_civil_action",
      ["actor_qualifier_having_jurisdiction_over_cases_under_title_11", "actor_qualifier_of_the_united_states", "purpose_adjudication_of_such_claim"], [],
      []) := rfl

#print axioms shardTransport8863
end c1b299248

-- Original draft: clause:sha256:3f15bbccdd179c6a0854d9f9725a4195e2ea2225c94806007c6384716a262c5e
-- 15 U.S.C. § 78fff-4 (kernel_status=pass)
namespace cd13c86b2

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

def rule : CanonicalRule := { modality := "O", actor := "payments_toward_customers_sipc", action := "satisfy", object := "all_obligations_of_the_member", conditions := ["adjunct_81a4d815b76b", "condition_5aebf20eb7ed", "manner_1fd49ba8e2cd", "manner_abfaf122ceb0", "recipient_13f28ff8ad17", "recipient_2487165f55a7", "recipient_6548bc2e69ea", "recipient_c33341cc28b2", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport8861 :
    readRule rule = ("O", "payments_toward_customers_sipc",
      "satisfy", "all_obligations_of_the_member",
      ["adjunct_81a4d815b76b", "condition_5aebf20eb7ed", "manner_1fd49ba8e2cd", "manner_abfaf122ceb0", "recipient_13f28ff8ad17", "recipient_2487165f55a7", "recipient_6548bc2e69ea", "recipient_c33341cc28b2", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport8861
end cd13c86b2

-- Original draft: clause:sha256:adb22e5819ab4cf9b208bc9520675c2de9d6bc9e8000900684c94b9014831be0
-- 15 U.S.C. § 78fff-4 (kernel_status=pass)
namespace c3f6485d4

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_action", action := "be_brought", object := "in_the_judicial_district", conditions := ["condition_head_office_of_the_debtor_ism_located"], exceptions := [], temporal := [] }

theorem shardTransport8864 :
    readRule rule = ("O", "any_such_action",
      "be_brought", "in_the_judicial_district",
      ["condition_head_office_of_the_debtor_ism_located"], [],
      []) := rfl

#print axioms shardTransport8864
end c3f6485d4

-- Original draft: clause:sha256:c685cbeb1d53128341a98e4cb4e123a98a9ba32aaab4f2a536159c66b428a5ea
-- 15 U.S.C. § 78fff-4 (kernel_status=pass)
namespace c9d6eae06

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

def rule : CanonicalRule := { modality := "O", actor := "all_securities", action := "be_valued", object := "asm_of_the_close_of_business", conditions := ["adjunct_date_of_publication", "cross_reference_b", "scope_for_purposes_of_distributing_securities_toward_customers"], exceptions := [], temporal := [] }

theorem shardTransport8862 :
    readRule rule = ("O", "all_securities",
      "be_valued", "asm_of_the_close_of_business",
      ["adjunct_date_of_publication", "cross_reference_b", "scope_for_purposes_of_distributing_securities_toward_customers"], [],
      []) := rfl

#print axioms shardTransport8862
end c9d6eae06

-- Original draft: clause:sha256:d1ca77f34828130285e1e94c2019c366f92aea938d5debbccd17656800a38863
-- 15 U.S.C. § 78fff-4 (kernel_status=pass)
namespace cd9e13389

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

def rule : CanonicalRule := { modality := "F", actor := "any_determination", action := "prejudice", object := "any_other_right_alt_remedy", conditions := ["actor_qualifier_of_the_rights_of_a_customer", "cross_reference_c", "object_qualifier_of_the_customer_against_the_member"], exceptions := [], temporal := [] }

theorem shardTransport8865 :
    readRule rule = ("F", "any_determination",
      "prejudice", "any_other_right_alt_remedy",
      ["actor_qualifier_of_the_rights_of_a_customer", "cross_reference_c", "object_qualifier_of_the_customer_against_the_member"], [],
      []) := rfl

#print axioms shardTransport8865
end cd9e13389

-- Original draft: clause:sha256:ebb39202e5ce1edb655e981ff1d1e7dd719f779c6c4cd6138bbe815f9359ef97
-- 15 U.S.C. § 78fff-4 (kernel_status=pass)
namespace cc425a417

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

def rule : ConstitutiveRule := { preamble := "A direct payment procedure", verb := "shall be deemed", complement := "to commence on the date of first publication under this subsection and no claim by a customer shall be paid or otherwise satisfied by SIPC unless received within the six-month period beginning on such date, except that SIPC shall, upon application within such period, and for cause shown, grant a reasonable, fixed extension of time for the filing of a claim by the United States, by a State or political subdivision thereof, or by an infant or incompetent person without a guardian", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport8860 :
    readConstitutive rule = ("A direct payment procedure", "shall be deemed", "to commence on the date of first publication under this subsection and no claim by a customer shall be paid or otherwise satisfied by SIPC unless received within the six-month period beginning on such date, except that SIPC shall, upon application within such period, and for cause shown, grant a reasonable, fixed extension of time for the filing of a claim by the United States, by a State or political subdivision thereof, or by an infant or incompetent person without a guardian", [], ["this subsection"]) := rfl

#print axioms shardTransport8860
end cc425a417

-- Original draft: clause:sha256:eff193fc7512abcda067b5a16031af2b305029df3c9180474bf19a7cef856bf1
-- 15 U.S.C. § 78fff-4 (kernel_status=pass)
namespace c80ae44ab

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

def rule : CanonicalRule := { modality := "O", actor := "distributions_of_securities", action := "be_recognized", object := "plus_given_full_effect", conditions := ["actor_coordination_alt_determinations_with_respect_toward_the_validity_of_2636040b", "locative_event_of_any_subsequent_liquidation_proceeding", "purpose_toward_the_extent_payments_of_cash"], exceptions := [], temporal := [] }

theorem shardTransport8866 :
    readRule rule = ("O", "distributions_of_securities",
      "be_recognized", "plus_given_full_effect",
      ["actor_coordination_alt_determinations_with_respect_toward_the_validity_of_2636040b", "locative_event_of_any_subsequent_liquidation_proceeding", "purpose_toward_the_extent_payments_of_cash"], [],
      []) := rfl

#print axioms shardTransport8866
end c80ae44ab

-- Registration of usc:us:15:78fff-4 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec78fff4
