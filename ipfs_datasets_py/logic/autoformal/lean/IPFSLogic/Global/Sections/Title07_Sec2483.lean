-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2483
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25ee3f7530560491c1fa41f0141874394fe697d2efb9987125398bfa83ccf1b2
-- 7 U.S.C. § 2483 (kernel_status=pass)
namespace cac0ae96b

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

def rule : EnumeratedObligationRule := { preamble := "If the owner so elects, the certificate", verb := "shall", items := ["(A) specify that seed of the variety shall be sold in the United States only as a class of certified seed", "(B) if so specified, conform to the number of generations designated by the owner"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport5131 :
    readEnumerated rule = ("If the owner so elects, the certificate", "shall", ["(A) specify that seed of the variety shall be sold in the United States only as a class of certified seed", "(B) if so specified, conform to the number of generations designated by the owner"], ["(2)"], []) := rfl

#print axioms shardTransport5131
end cac0ae96b

-- Original draft: clause:sha256:67bce76587207cf2da8276e955e03c60f1f285da0406e73c7f43ea549ea9cf7b
-- 7 U.S.C. § 2483 (kernel_status=pass)
namespace cc692aecd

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

def rule : CanonicalRule := { modality := "P", actor := "exceptions_cond_the_certificate_ism_non_issued_inside_three_years", action := "shorten", object := "term", conditions := ["adjunct_effective_filing_date_the_secretary", "condition_certificate_ism_non_issued_inside_three_years_from_the_effective_filing_date", "locative_prosecution_of_the_application_attributed", "manner_amount_of_delay", "manner_secretary", "recipient_applicant", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5134 :
    readRule rule = ("P", "exceptions_cond_the_certificate_ism_non_issued_inside_three_years",
      "shorten", "term",
      ["adjunct_effective_filing_date_the_secretary", "condition_certificate_ism_non_issued_inside_three_years_from_the_effective_filing_date", "locative_prosecution_of_the_application_attributed", "manner_amount_of_delay", "manner_secretary", "recipient_applicant", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5134
end cc692aecd

-- Original draft: clause:sha256:8efc39dfde944b5973ae1bd61914c3e76516205886325efa75e2545eaab1eec1
-- 7 U.S.C. § 2483 (kernel_status=pass)
namespace c7606e7b1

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

def rule : CanonicalRule := { modality := "P", actor := "owner", action := "waive", object := "right_provided", conditions := ["cross_reference_this_subsection", "manner_owner_under_paragraph_2_a", "scope_3"], exceptions := ["exception_right_thatm_ism_elected"], temporal := [] }

theorem shardTransport5132 :
    readRule rule = ("P", "owner",
      "waive", "right_provided",
      ["cross_reference_this_subsection", "manner_owner_under_paragraph_2_a", "scope_3"], ["exception_right_thatm_ism_elected"],
      []) := rfl

#print axioms shardTransport5132
end c7606e7b1

-- Original draft: clause:sha256:edbedf2bcae497cdddd15d51854fa2416a1cb4d15b6ffc6bde4f27f6a72dbaaf
-- 7 U.S.C. § 2483 (kernel_status=pass)
namespace c03d46d1a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "at", object := "discretion_of_the_secretary_permit_such_election_alt_waiver", conditions := ["adjunct_retroactive_effect", "recipient_be_made", "scope_4"], exceptions := [], temporal := ["after_certificating_plus_amend_the_certificate_accordingly"] }

theorem shardTransport5133 :
    readRule rule = ("P", "secretary",
      "at", "discretion_of_the_secretary_permit_such_election_alt_waiver",
      ["adjunct_retroactive_effect", "recipient_be_made", "scope_4"], [],
      ["after_certificating_plus_amend_the_certificate_accordingly"]) := rfl

#print axioms shardTransport5133
end c03d46d1a

-- Registration of usc:us:7:2483 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2483
