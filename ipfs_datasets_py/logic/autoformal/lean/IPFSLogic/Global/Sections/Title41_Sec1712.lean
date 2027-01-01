-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec1712
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4e9794aa17fb901240b90abb8731068d81c94300a464374a2c8f1f0a31bf3cdb
-- 41 U.S.C. § 1712 (kernel_status=pass)
namespace c5258a38b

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

def rule : CanonicalRule := { modality := "O", actor := "record_of", action := "be_designated", object := "noncompetitive_procurements_using_competitive_procedures", conditions := ["actor_qualifier_thatm_information"], exceptions := [], temporal := [] }

theorem shardTransport221 :
    readRule rule = ("O", "record_of",
      "be_designated", "noncompetitive_procurements_using_competitive_procedures",
      ["actor_qualifier_thatm_information"], [],
      []) := rfl

#print axioms shardTransport221
end c5258a38b

-- Original draft: clause:sha256:5454880dac245e9a155763e4177691867920714ebda95c6673fe9f3bfffa07e5
-- 41 U.S.C. § 1712 (kernel_status=pass)
namespace cdb1f6eed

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

def rule : CanonicalRule := { modality := "O", actor := "executive_agency", action := "establish", object := "plus_maintain", conditions := ["actor_quantifier_a9531f640279", "locative_782452f6dbe4", "manner_5696b39a3e8c", "purpose_16ed08b35203", "scope_e03d474fbac8", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport219 :
    readRule rule = ("O", "executive_agency",
      "establish", "plus_maintain",
      ["actor_quantifier_a9531f640279", "locative_782452f6dbe4", "manner_5696b39a3e8c", "purpose_16ed08b35203", "scope_e03d474fbac8", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport219
end cdb1f6eed

-- Original draft: clause:sha256:6bf66f3a4ae56a657637a52e5ebb1cb5e623b89c085b677eaebda0603672d821
-- 41 U.S.C. § 1712 (kernel_status=pass)
namespace cd26f8530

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

def rule : CanonicalRule := { modality := "O", actor := "information_included", action := "be_separately", object := "categorized", conditions := ["actor_qualifier_thatm_relates_toward_procurements_resulting_in_the_submission_22065fe7", "adjunct_information_relating", "locative_record", "locative_record_pursuant", "recipient_other_procurements_included", "recipient_subsection_b_1", "scope_c", "scope_separate_record_category_for_procurements_resulting_in_one_bid_alt_proposal"], exceptions := [], temporal := [] }

theorem shardTransport220 :
    readRule rule = ("O", "information_included",
      "be_separately", "categorized",
      ["actor_qualifier_thatm_relates_toward_procurements_resulting_in_the_submission_22065fe7", "adjunct_information_relating", "locative_record", "locative_record_pursuant", "recipient_other_procurements_included", "recipient_subsection_b_1", "scope_c", "scope_separate_record_category_for_procurements_resulting_in_one_bid_alt_proposal"], [],
      []) := rfl

#print axioms shardTransport220
end cd26f8530

-- Original draft: clause:sha256:ab03721edfde4694031bbc36b2e7350c9b2e5d1cc535278b03e9afdc53ebbe3b
-- 41 U.S.C. § 1712 (kernel_status=pass)
namespace cb17c12f4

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

def rule : EnumeratedObligationRule := { preamble := "The head of each executive agency", verb := "shall", items := ["(1) ensure the accuracy of the information included in the record established and maintained by the agency under subsection (a)", "(2) transmit in a timely manner such information to the General Services Administration for entry into the Federal Procurement Data System referred to in , or any successor system"], scope := ["(d)", "Transmission and Data Entry of Information .—"], crossRefs := [] }

theorem shardTransport222 :
    readEnumerated rule = ("The head of each executive agency", "shall", ["(1) ensure the accuracy of the information included in the record established and maintained by the agency under subsection (a)", "(2) transmit in a timely manner such information to the General Services Administration for entry into the Federal Procurement Data System referred to in , or any successor system"], ["(d)", "Transmission and Data Entry of Information .—"], []) := rfl

#print axioms shardTransport222
end cb17c12f4

-- Registration of usc:us:41:1712 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec1712
