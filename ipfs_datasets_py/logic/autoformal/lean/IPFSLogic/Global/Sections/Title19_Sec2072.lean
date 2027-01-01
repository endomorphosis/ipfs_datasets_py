-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2072
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16898cd1e7aed157e46e9821a3308dda689e033586abe3b42a0b4bbe1f218408
-- 19 U.S.C. § 2072 (kernel_status=pass)
namespace ccd0a025b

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

def rule : CanonicalRule := { modality := "O", actor := "international_trade_committee_1_establishment_the_commissioner", action := "establish", object := "international_trade_committee", conditions := ["locative_office_of_field_operations_the_assistant_commissioner", "locative_office_of_finance_the_assistant_commissioner", "locative_office_of_international_affairs_the_assistant_commissioner", "locative_office_of_international_trade_the_director_of_the_a08b9c7a", "manner_commissioner", "manner_commissioner_plus", "recipient_be_chaired", "recipient_be_important", "recipient_include_the_deputy_commissioner_the_assistant_commissioner", "recipient_work_of_the_committee", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1439 :
    readRule rule = ("O", "international_trade_committee_1_establishment_the_commissioner",
      "establish", "international_trade_committee",
      ["locative_office_of_field_operations_the_assistant_commissioner", "locative_office_of_finance_the_assistant_commissioner", "locative_office_of_international_affairs_the_assistant_commissioner", "locative_office_of_international_trade_the_director_of_the_a08b9c7a", "manner_commissioner", "manner_commissioner_plus", "recipient_be_chaired", "recipient_be_important", "recipient_include_the_deputy_commissioner_the_assistant_commissioner", "recipient_work_of_the_committee", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1439
end ccd0a025b

-- Original draft: clause:sha256:60a201bc30cc720befdd137806aaa145f76f27bd15b6d9334d2927b53ed78305
-- 19 U.S.C. § 2072 (kernel_status=pass)
namespace ca2ad455d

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

def rule : EnumeratedObligationRule := { preamble := "The report", verb := "shall", items := ["(A) detail the activities of the International Trade Committee during the preceding fiscal year", "(B) identify the priorities of the International Trade Committee for the fiscal year in which the report is filed"], scope := [], crossRefs := [] }

theorem shardTransport1441 :
    readEnumerated rule = ("The report", "shall", ["(A) detail the activities of the International Trade Committee during the preceding fiscal year", "(B) identify the priorities of the International Trade Committee for the fiscal year in which the report is filed"], [], []) := rfl

#print axioms shardTransport1441
end ca2ad455d

-- Original draft: clause:sha256:7a6aeee1975aef5c34f1821105df0c8a8eac17cdb89ab0bb5d40c7242caea493
-- 19 U.S.C. § 2072 (kernel_status=pass)
namespace c6cda84cf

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

def rule : CanonicalRule := { modality := "P", actor := "appointment_by_secretary", action := "deem", object := "necessary", conditions := ["actor_coordination_11b06522b3d0", "actor_coordination_cb6832556ec5", "actor_qualifier_66564bbc2706", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1437 :
    readRule rule = ("P", "appointment_by_secretary",
      "deem", "necessary",
      ["actor_coordination_11b06522b3d0", "actor_coordination_cb6832556ec5", "actor_qualifier_66564bbc2706", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1437
end c6cda84cf

-- Original draft: clause:sha256:f4133b6bd3fad45f1f7e0374850e450eae9bcbd024730090e6ab545a03912ce9
-- 19 U.S.C. § 2072 (kernel_status=pass)
namespace c027c70db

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

def rule : EnumeratedObligationRule := { preamble := "Responsibilities The International Trade Committee", verb := "shall", items := ["(A) be responsible for advising the Commissioner with respect to the commercial customs and trade facilitation functions of the United States Customs and Border Protection", "(B) assist the Commissioner in coordinating with the Secretary regarding commercial customs and trade facilitation functions", "(C) oversee the operation of all programs and systems that are involved in the assessment and collection of duties, bonds, and other charges or penalties associated with the entry of cargo into the United States, or the export of cargo from the United States, including the administration of duty drawback and the collection of antidumping and countervailing duties"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1440 :
    readEnumerated rule = ("Responsibilities The International Trade Committee", "shall", ["(A) be responsible for advising the Commissioner with respect to the commercial customs and trade facilitation functions of the United States Customs and Border Protection", "(B) assist the Commissioner in coordinating with the Secretary regarding commercial customs and trade facilitation functions", "(C) oversee the operation of all programs and systems that are involved in the assessment and collection of duties, bonds, and other charges or penalties associated with the entry of cargo into the United States, or the export of cargo from the United States, including the administration of duty drawback and the collection of antidumping and countervailing duties"], ["(2)"], []) := rfl

#print axioms shardTransport1440
end c027c70db

-- Original draft: clause:sha256:fbaa288525b36075a0c4bb92b3febe4b58f5567e72370ade005e8de974558986
-- 19 U.S.C. § 2072 (kernel_status=pass)
namespace cb64e3eeb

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

def rule : CanonicalRule := { modality := "O", actor := "one", action := "havem", object := "charge_of_investigations", conditions := ["actor_qualifier_of_the_deputy_commissioners_of_the_united_states_customs_service"], exceptions := [], temporal := [] }

theorem shardTransport1438 :
    readRule rule = ("O", "one",
      "havem", "charge_of_investigations",
      ["actor_qualifier_of_the_deputy_commissioners_of_the_united_states_customs_service"], [],
      []) := rfl

#print axioms shardTransport1438
end cb64e3eeb

-- Registration of usc:us:19:2072 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2072
