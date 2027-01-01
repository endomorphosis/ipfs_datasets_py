-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec7106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28747417e02c90027baf5eb963d7c0a2c95c8ee7c525553176f9295aced03b98
-- 15 U.S.C. § 7106 (kernel_status=pass)
namespace c3903c141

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

def rule : EnumeratedObligationRule := { preamble := "Other duties The Council", verb := "shall", items := ["(1) review, coordinate, and monitor plans and programs developed in the public and private sectors, which affect the ability of women-owned business enterprises to obtain capital and credit", "(2) promote and assist in the development of a women’s business census and other surveys of women-owned businesses", "(3) monitor and promote the plans, programs, and operations of the departments and agencies of the Federal Government which may contribute to the establishment and growth of women’s business enterprise", "(4) develop and promote new initiatives, policies, programs, and plans designed to foster women’s business enterprise", "(5) advise and consult with the Interagency Committee in the design of a comprehensive plan for a joint public-private sector effort to facilitate growth and development of women’s business enterprise", "(6) not later than 90 days after the last day of each fiscal year, submit to the President and to the Committee on Small Business of the Senate and the Committee on Small Business of the House of Representatives, a report containing— (A) a detailed description of the activities of the council, including a status report on the Council’s progress toward meeting its duties outlined in subsections (a) and (d) of this section", "(B) the findings, conclusions, and recommendations of the Council", "(C) the Council’s recommendations for such legislation and administrative actions as the Council considers appropriate to promote the development of small business concerns owned and controlled by women"], scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport7443 :
    readEnumerated rule = ("Other duties The Council", "shall", ["(1) review, coordinate, and monitor plans and programs developed in the public and private sectors, which affect the ability of women-owned business enterprises to obtain capital and credit", "(2) promote and assist in the development of a women’s business census and other surveys of women-owned businesses", "(3) monitor and promote the plans, programs, and operations of the departments and agencies of the Federal Government which may contribute to the establishment and growth of women’s business enterprise", "(4) develop and promote new initiatives, policies, programs, and plans designed to foster women’s business enterprise", "(5) advise and consult with the Interagency Committee in the design of a comprehensive plan for a joint public-private sector effort to facilitate growth and development of women’s business enterprise", "(6) not later than 90 days after the last day of each fiscal year, submit to the President and to the Committee on Small Business of the Senate and the Committee on Small Business of the House of Representatives, a report containing— (A) a detailed description of the activities of the council, including a status report on the Council’s progress toward meeting its duties outlined in subsections (a) and (d) of this section", "(B) the findings, conclusions, and recommendations of the Council", "(C) the Council’s recommendations for such legislation and administrative actions as the Council considers appropriate to promote the development of small business concerns owned and controlled by women"], ["(d)"], ["this section"]) := rfl

#print axioms shardTransport7443
end c3903c141

-- Original draft: clause:sha256:3049a5919666af5875223eb19e8635fb61fec82374fb105c1f83a94ec39093e9
-- 15 U.S.C. § 7106 (kernel_status=pass)
namespace c9375d6b0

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_the_council", action := "meet", object := "separately_at_such_times", conditions := ["object_qualifier_asm_the_council_deems_necessary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7439 :
    readRule rule = ("O", "meetings_the_council",
      "meet", "separately_at_such_times",
      ["object_qualifier_asm_the_council_deems_necessary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7439
end c9375d6b0

-- Original draft: clause:sha256:59cf68db178debd475ea30b5482105a7e48910c3ba0d957d6234ce5f62b885dc
-- 15 U.S.C. § 7106 (kernel_status=pass)
namespace ccddfb28b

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

def rule : CanonicalRule := { modality := "O", actor := "recommendations_the_council", action := "make", object := "annual_recommendations", conditions := ["manner_interagency_committee", "purpose_consideration", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7441 :
    readRule rule = ("O", "recommendations_the_council",
      "make", "annual_recommendations",
      ["manner_interagency_committee", "purpose_consideration", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7441
end ccddfb28b

-- Original draft: clause:sha256:7caac2a66d1a01a18e5c1b9725c850e5b7452284cef4c231458655bf6f07fbb5
-- 15 U.S.C. § 7106 (kernel_status=pass)
namespace c64f527d9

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_council", action := "advise", object := "plus_consult", conditions := ["adjunct_interagency_committee", "adjunct_matters_relating", "locative_this_chapter", "recipient_activities_functions_plus_policies_of_the_interagency_committee_asm_provided", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7437 :
    readRule rule = ("O", "in_general_the_council",
      "advise", "plus_consult",
      ["adjunct_interagency_committee", "adjunct_matters_relating", "locative_this_chapter", "recipient_activities_functions_plus_policies_of_the_interagency_committee_asm_provided", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7437
end c64f527d9

-- Original draft: clause:sha256:85a2308af59e243d0f0fd41c428620c54d4e7ff7d1de667bacc3b9c9d4919d14
-- 15 U.S.C. § 7106 (kernel_status=pass)
namespace cad96a1d7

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "meet", object := "jointly", conditions := ["adjunct_interagency_committee_at_the_discretion_of_the_chairperson_of_the_council", "adjunct_plus_the_chairperson_of_the_interagency_committee_but_non_less_thanm_biannually"], exceptions := [], temporal := [] }

theorem shardTransport7438 :
    readRule rule = ("O", "council",
      "meet", "jointly",
      ["adjunct_interagency_committee_at_the_discretion_of_the_chairperson_of_the_council", "adjunct_plus_the_chairperson_of_the_interagency_committee_but_non_less_thanm_biannually"], [],
      []) := rfl

#print axioms shardTransport7438
end cad96a1d7

-- Original draft: clause:sha256:c97bdf8454e9dd7c79b709684dfdb6a8224c8fdb72a4f0ee0fc0fc2192383973
-- 15 U.S.C. § 7106 (kernel_status=pass)
namespace c084124f5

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

def rule : CanonicalRule := { modality := "O", actor := "form", action := "be_reported", object := "verbatim_together", conditions := ["actor_qualifier_95d5887947b0", "adjunct_88316721aba2", "adjunct_907590eafe3c", "cross_reference_cfa209ddb911", "locative_538a1a1dc038", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport7444 :
    readRule rule = ("O", "form",
      "be_reported", "verbatim_together",
      ["actor_qualifier_95d5887947b0", "adjunct_88316721aba2", "adjunct_907590eafe3c", "cross_reference_cfa209ddb911", "locative_538a1a1dc038", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport7444
end c084124f5

-- Original draft: clause:sha256:ede9ea320a53aea949569604f4fbd615af691e32b24af80ea61570bb4f4ed047
-- 15 U.S.C. § 7106 (kernel_status=pass)
namespace c6f972f97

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

def rule : CanonicalRule := { modality := "O", actor := "majority", action := "constitute", object := "quorum", conditions := ["actor_qualifier_of_the_members_of_the_council", "purpose_approval_of_recommendations_alt_reports_issued_pursuant", "recipient_this_section"], exceptions := [], temporal := [] }

theorem shardTransport7440 :
    readRule rule = ("O", "majority",
      "constitute", "quorum",
      ["actor_qualifier_of_the_members_of_the_council", "purpose_approval_of_recommendations_alt_reports_issued_pursuant", "recipient_this_section"], [],
      []) := rfl

#print axioms shardTransport7440
end c6f972f97

-- Original draft: clause:sha256:fb6d1f49ee4a1fb3fadca9d53f78ee99ae855773fde3cf7dac529abd9eee6d33
-- 15 U.S.C. § 7106 (kernel_status=pass)
namespace c78cc1f13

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "provide", object := "reports_plus_make_such_other_recommendations", conditions := ["adjunct_18186ad8e6fd", "adjunct_c74c36ab87bf", "discourse_bb8c8605c55d", "object_qualifier_6d4f800c45dd", "recipient_087a9cf0695e", "recipient_989c237ed548", "recipient_9c37aa804d5b", "recipient_c276947fbe33"], exceptions := [], temporal := [] }

theorem shardTransport7442 :
    readRule rule = ("O", "council",
      "provide", "reports_plus_make_such_other_recommendations",
      ["adjunct_18186ad8e6fd", "adjunct_c74c36ab87bf", "discourse_bb8c8605c55d", "object_qualifier_6d4f800c45dd", "recipient_087a9cf0695e", "recipient_989c237ed548", "recipient_9c37aa804d5b", "recipient_c276947fbe33"], [],
      []) := rfl

#print axioms shardTransport7442
end c78cc1f13

-- Registration of usc:us:15:7106 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec7106
