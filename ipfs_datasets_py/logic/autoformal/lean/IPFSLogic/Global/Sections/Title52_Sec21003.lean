-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec21003
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1cb56e9c0ed82a0017a584536e134e4de59931acb864b81481884179fc057131
-- 52 U.S.C. § 21003 (kernel_status=pass)
namespace cb139ed24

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

def rule : ConstitutiveRule := { preamble := "If the State does not include such an implementation plan in the State plan filed under paragraph (1), the requirements of sections 21005(b) and 21006 of this title", verb := "shall apply", complement := "to the implementation plan in the same manner as such requirements apply to the State plan", scope := [], crossRefs := ["this title"] }

theorem shardTransport977 :
    readConstitutive rule = ("If the State does not include such an implementation plan in the State plan filed under paragraph (1), the requirements of sections 21005(b) and 21006 of this title", "shall apply", "to the implementation plan in the same manner as such requirements apply to the State plan", [], ["this title"]) := rfl

#print axioms shardTransport977
end cb139ed24

-- Original draft: clause:sha256:e1dc83f09251e65aa9e8442939bd0baebc6ca099364ae2591b6bdf9054ad5ef8
-- 52 U.S.C. § 21003 (kernel_status=pass)
namespace cc6eac267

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

def rule : CanonicalRule := { modality := "O", actor := "methods", action := "be_left", object := "left", conditions := ["actor_qualifier_of_compliance_left_toward_discretion_of_state_the_6b39817c", "recipient_discretion_of_the_state", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport978 :
    readRule rule = ("O", "methods",
      "be_left", "left",
      ["actor_qualifier_of_compliance_left_toward_discretion_of_state_the_6b39817c", "recipient_discretion_of_the_state", "scope_c"], [],
      []) := rfl

#print axioms shardTransport978
end cc6eac267

-- Original draft: clause:sha256:ed93241d9db1c1c3ebfb789a36fe5ae62d4ae1451f3667369878472dca631791
-- 52 U.S.C. § 21003 (kernel_status=pass)
namespace c885d1fd7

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "meet", object := "requirement_of_the_previous_sentence", conditions := ["adjunct_573d3c60e236", "adjunct_87e13db4d2db", "adjunct_a4878315275f", "adjunct_aa1b3a7303ee", "locative_582967534d0f", "locative_83bb82888a21", "locative_d8620e5d8d59", "manner_659d426f161c", "recipient_663ea1bfffe5", "recipient_7d11d91ff3e4"], exceptions := [], temporal := [] }

theorem shardTransport976 :
    readRule rule = ("P", "state",
      "meet", "requirement_of_the_previous_sentence",
      ["adjunct_573d3c60e236", "adjunct_87e13db4d2db", "adjunct_a4878315275f", "adjunct_aa1b3a7303ee", "locative_582967534d0f", "locative_83bb82888a21", "locative_d8620e5d8d59", "manner_659d426f161c", "recipient_663ea1bfffe5", "recipient_7d11d91ff3e4"], [],
      []) := rfl

#print axioms shardTransport976
end c885d1fd7

-- Original draft: clause:sha256:f152eb9cc952049e9821d82c33ce68ff50f7e4858e0afdb91fdd8386a04cb8e6
-- 52 U.S.C. § 21003 (kernel_status=pass)
namespace cced74fb3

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

def rule : CanonicalRule := { modality := "F", actor := "timing", action := "file", object := "statement_of_certification", conditions := ["adjunct_date_notice_of_the_state_plan_under_this_part_ism_published", "condition_fiscal_year", "cross_reference_a", "locative_federal_register_pursuant", "purpose_filing_of_certification_a_state", "purpose_whichm_a_requirements_payment_ism_made", "recipient_state_under_this_part_the_30_day_period_whichm_begins", "recipient_toward", "scope_d"], exceptions := ["exception_first_fiscal_year"], temporal := ["until_the_expiration_of_the_45_day_period_alt"] }

theorem shardTransport979 :
    readRule rule = ("F", "timing",
      "file", "statement_of_certification",
      ["adjunct_date_notice_of_the_state_plan_under_this_part_ism_published", "condition_fiscal_year", "cross_reference_a", "locative_federal_register_pursuant", "purpose_filing_of_certification_a_state", "purpose_whichm_a_requirements_payment_ism_made", "recipient_state_under_this_part_the_30_day_period_whichm_begins", "recipient_toward", "scope_d"], ["exception_first_fiscal_year"],
      ["until_the_expiration_of_the_45_day_period_alt"]) := rfl

#print axioms shardTransport979
end cced74fb3

-- Registration of usc:us:52:21003 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec21003
