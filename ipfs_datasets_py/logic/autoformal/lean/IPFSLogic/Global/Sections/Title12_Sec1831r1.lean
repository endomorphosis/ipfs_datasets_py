-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1831r1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07436694904d6b82c828e4fc7c2ef71569fdbcd7f9774a257ac3622257f943b4
-- 12 U.S.C. § 1831r-1 (kernel_status=pass)
namespace c55c73c1a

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

def rule : CanonicalRule := { modality := "O", actor := "adoption", action := "adopt", object := "policies", conditions := ["actor_qualifier_08beb292cc03", "purpose_6f06f5f17b70", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport3633 :
    readRule rule = ("O", "adoption",
      "adopt", "policies",
      ["actor_qualifier_08beb292cc03", "purpose_6f06f5f17b70", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport3633
end c55c73c1a

-- Original draft: clause:sha256:246f251c4275f49b57a0e15cee2c5391e272a78c42629b94fd08752f24c03434
-- 12 U.S.C. § 1831r-1 (kernel_status=pass)
namespace c21af2567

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

def rule : CanonicalRule := { modality := "O", actor := "notice_toward_appropriate_federal_banking_agency_1", action := "submit", object := "notice_of_the_proposed_closing", conditions := ["actor_qualifier_whichm_proposes_toward_close_any_branch", "adjunct_date_proposed", "locative_general_an_insured_depository_institution", "purpose_closing", "recipient_appropriate_federal_banking_agency", "scope_a"], exceptions := [], temporal := ["within_first_day_of_the_90_day_period_ending"] }

theorem shardTransport3629 :
    readRule rule = ("O", "notice_toward_appropriate_federal_banking_agency_1",
      "submit", "notice_of_the_proposed_closing",
      ["actor_qualifier_whichm_proposes_toward_close_any_branch", "adjunct_date_proposed", "locative_general_an_insured_depository_institution", "purpose_closing", "recipient_appropriate_federal_banking_agency", "scope_a"], [],
      ["within_first_day_of_the_90_day_period_ending"]) := rfl

#print axioms shardTransport3629
end c21af2567

-- Original draft: clause:sha256:27499f98eac60e7b0de4312fb45986fcf8b46cfc26cd01843c79a796ff624ef3
-- 12 U.S.C. § 1831r-1 (kernel_status=pass)
namespace c7988caa4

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

def rule : ConstitutiveRule := { preamble := "Contents of notice A notice under paragraph (1)", verb := "shall include", complement := "— (A) a detailed statement of the reasons for the decision to close the branch; and (B) statistical or other information in support of such reasons", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3630 :
    readConstitutive rule = ("Contents of notice A notice under paragraph (1)", "shall include", "— (A) a detailed statement of the reasons for the decision to close the branch; and (B) statistical or other information in support of such reasons", ["(2)"], []) := rfl

#print axioms shardTransport3630
end c7988caa4

-- Original draft: clause:sha256:b4322eb003166a54d28159afb07c61822ee0b602340b299eb6fafa7e7ce02250
-- 12 U.S.C. § 1831r-1 (kernel_status=pass)
namespace c176968a2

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

def rule : EnumeratedObligationRule := { preamble := "Contents of notice Notice under paragraph (1)", verb := "shall consist of", items := ["(A) posting of a notice in a conspicuous manner on the premises of the branch proposed to be closed during not less than the 30-day period ending on the date proposed for that closing", "(B) inclusion of a notice in— (i) at least one of any regular account statements mailed to customers of the branch proposed to be closed, or (ii) in a separate mailing, by not later than the beginning of the 90-day period ending on the date proposed for that closing"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport3632 :
    readEnumerated rule = ("Contents of notice Notice under paragraph (1)", "shall consist of", ["(A) posting of a notice in a conspicuous manner on the premises of the branch proposed to be closed during not less than the 30-day period ending on the date proposed for that closing", "(B) inclusion of a notice in— (i) at least one of any regular account statements mailed to customers of the branch proposed to be closed, or (ii) in a separate mailing, by not later than the beginning of the 90-day period ending on the date proposed for that closing"], ["(2)"], []) := rfl

#print axioms shardTransport3632
end c176968a2

-- Original draft: clause:sha256:ecc140281ee23ca5fe26d31671b2fc010ba1468fc8a744f0ac6f4758ca7cbc8f
-- 12 U.S.C. § 1831r-1 (kernel_status=pass)
namespace cbb4f56ac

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

def rule : CanonicalRule := { modality := "O", actor := "notice_toward_customers_1", action := "provide", object := "notice_of_the_proposed_closing", conditions := ["actor_qualifier_whichm_proposes_toward_close_a_branch", "locative_general_an_insured_depository_institution", "recipient_its_customers", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3631 :
    readRule rule = ("O", "notice_toward_customers_1",
      "provide", "notice_of_the_proposed_closing",
      ["actor_qualifier_whichm_proposes_toward_close_a_branch", "locative_general_an_insured_depository_institution", "recipient_its_customers", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3631
end cbb4f56ac

-- Registration of usc:us:12:1831r-1 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1831r1
