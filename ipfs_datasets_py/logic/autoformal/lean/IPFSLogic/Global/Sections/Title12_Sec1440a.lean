-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1440a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:362c18827608dbb5c28260334eb99c2336639a0305f8f69fc1c31bf19dccaf54
-- 12 U.S.C. § 1440a (kernel_status=pass)
namespace cae495536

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

def rule : ConstitutiveRule := { preamble := "No waiver of privilege The Director", verb := "shall not be deemed", complement := "to have waived any privilege applicable to any information concerning a Federal Home Loan Bank by transferring, or permitting the transfer of, that information to any other Federal Home Loan Bank for the purposes set out in subsection (a)", scope := ["(d)"], crossRefs := [] }

theorem shardTransport162 :
    readConstitutive rule = ("No waiver of privilege The Director", "shall not be deemed", "to have waived any privilege applicable to any information concerning a Federal Home Loan Bank by transferring, or permitting the transfer of, that information to any other Federal Home Loan Bank for the purposes set out in subsection (a)", ["(d)"], []) := rfl

#print axioms shardTransport162
end cae495536

-- Original draft: clause:sha256:4c5b17c40f2c1ef69cdc3c41b16f33faf0d7a4bc6f666ce296a88cf6a5519edb
-- 12 U.S.C. § 1440a (kernel_status=pass)
namespace cf7314bf9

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

def rule : CanonicalRule := { modality := "P", actor := "limitation_despite_paragraph_1_a_federal_home_loan_bank_responding_toward_a_request", action := "request", object := "director_determine", conditions := ["adjunct_another_bank_alt", "adjunct_director", "object_qualifier_thatm_such_information_ism_proprietary_plus_thatm_the_77e30dc4", "purpose_information_pursuant", "recipient_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport161 :
    readRule rule = ("P", "limitation_despite_paragraph_1_a_federal_home_loan_bank_responding_toward_a_request",
      "request", "director_determine",
      ["adjunct_another_bank_alt", "adjunct_director", "object_qualifier_thatm_such_information_ism_proprietary_plus_thatm_the_77e30dc4", "purpose_information_pursuant", "recipient_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport161
end cf7314bf9

-- Original draft: clause:sha256:90146067d3007d7edcc5ee0ad8c4f226a690e35f8554117c335733881f2ed1f0
-- 12 U.S.C. § 1440a (kernel_status=pass)
namespace cb2adbdf1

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

def rule : CanonicalRule := { modality := "O", actor := "sharing", action := "promulgate", object := "regulations", conditions := ["actor_qualifier_of_information_1_in_general_the_director", "cross_reference_a_directly_among_the_federal_home_loan_banks", "recipient_facilitate_the_sharing_of_information_made_available", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport160 :
    readRule rule = ("O", "sharing",
      "promulgate", "regulations",
      ["actor_qualifier_of_information_1_in_general_the_director", "cross_reference_a_directly_among_the_federal_home_loan_banks", "recipient_facilitate_the_sharing_of_information_made_available", "scope_b"], [],
      []) := rfl

#print axioms shardTransport160
end cb2adbdf1

-- Original draft: clause:sha256:c32b47270489c95394b0890816f22266ecd461337711842aaaf46ef26b9b945c
-- 12 U.S.C. § 1440a (kernel_status=pass)
namespace c27843473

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

def rule : CanonicalRule := { modality := "O", actor := "information_on_financial_condition", action := "make", object := "available", conditions := ["adjunct_035a499e0081", "adjunct_5b73fe469329", "adjunct_f11907450ba8", "locative_736c88b52c61", "recipient_0cc7f611fa59", "recipient_12317ccad65c", "recipient_20d75394ac5e", "recipient_5ae4582dd21c", "recipient_8de50662ceb8", "recipient_c22d68541687", "recipient_d93674221b0a", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport159 :
    readRule rule = ("O", "information_on_financial_condition",
      "make", "available",
      ["adjunct_035a499e0081", "adjunct_5b73fe469329", "adjunct_f11907450ba8", "locative_736c88b52c61", "recipient_0cc7f611fa59", "recipient_12317ccad65c", "recipient_20d75394ac5e", "recipient_5ae4582dd21c", "recipient_8de50662ceb8", "recipient_c22d68541687", "recipient_d93674221b0a", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport159
end c27843473

-- Registration of usc:us:12:1440a is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1440a
