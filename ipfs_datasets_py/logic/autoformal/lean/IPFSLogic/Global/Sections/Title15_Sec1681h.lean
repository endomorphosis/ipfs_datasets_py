-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1681h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:41232636584b1f511571076e6c53986600039882d7172b9c1bf4378c9d78abbf
-- 15 U.S.C. § 1681h (kernel_status=pass)
namespace cc0121136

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

def rule : CanonicalRule := { modality := "P", actor := "other_forms", action := "make", object := "disclosures_required_under_1681g", conditions := ["actor_qualifier_b096a7f78a31", "adjunct_d1f463daaace", "condition_5283a39d5cea", "locative_f2fc2f2c66e2", "locative_fbcc8663a79e", "manner_50eec8c8a4e8", "manner_8c801ca5e824", "object_qualifier_190dd1c3f983", "scope_8cca9bdc8360"], exceptions := ["exception_53dd72d04e71"], temporal := [] }

theorem shardTransport1403 :
    readRule rule = ("P", "other_forms",
      "make", "disclosures_required_under_1681g",
      ["actor_qualifier_b096a7f78a31", "adjunct_d1f463daaace", "condition_5283a39d5cea", "locative_f2fc2f2c66e2", "locative_fbcc8663a79e", "manner_50eec8c8a4e8", "manner_8c801ca5e824", "object_qualifier_190dd1c3f983", "scope_8cca9bdc8360"], ["exception_53dd72d04e71"],
      []) := rfl

#print axioms shardTransport1403
end cc0121136

-- Original draft: clause:sha256:49c6f0d3feaf9ece3dd79dcca535bf1c2f82d2be99ee2f53cc74f676a7630b73
-- 15 U.S.C. § 1681h (kernel_status=pass)
namespace c424e0131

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

def rule : CanonicalRule := { modality := "O", actor := "trained_personnel_any_consumer_reporting_agency", action := "provide", object := "trained_personnel", conditions := ["recipient_consumer_any_information_furnished", "recipient_explain", "recipient_him_pursuant", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1404 :
    readRule rule = ("O", "trained_personnel_any_consumer_reporting_agency",
      "provide", "trained_personnel",
      ["recipient_consumer_any_information_furnished", "recipient_explain", "recipient_him_pursuant", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1404
end c424e0131

-- Original draft: clause:sha256:5f5679d57f9e5633ea5264882d81918888ef2ca69a56089799719c1a1cbf05df
-- 15 U.S.C. § 1681h (kernel_status=pass)
namespace c148ac59e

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_1_proper_identification_a_consumer_reporting_agency", action := "require", object := "asm_a_condition_of_making_the_disclosures", conditions := ["object_qualifier_required_under_thatm_the_consumer_furnish_proper_identification", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1401 :
    readRule rule = ("O", "in_general_1_proper_identification_a_consumer_reporting_agency",
      "require", "asm_a_condition_of_making_the_disclosures",
      ["object_qualifier_required_under_thatm_the_consumer_furnish_proper_identification", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1401
end c148ac59e

-- Original draft: clause:sha256:da16f296e741ea52b6d70ebc1058f304b4294af7834c8fc98d992d5022fff57a
-- 15 U.S.C. § 1681h (kernel_status=pass)
namespace cc59efa99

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

def rule : CanonicalRule := { modality := "P", actor := "consumer_reporting_agency", action := "require", object := "consumer", conditions := ["locative_such_person_s_presence", "recipient_consumer_reporting_agency", "recipient_discuss_the_consumer_s_file", "recipient_furnish_a_written_statement_granting_permission"], exceptions := [], temporal := [] }

theorem shardTransport1405 :
    readRule rule = ("P", "consumer_reporting_agency",
      "require", "consumer",
      ["locative_such_person_s_presence", "recipient_consumer_reporting_agency", "recipient_discuss_the_consumer_s_file", "recipient_furnish_a_written_statement_granting_permission"], [],
      []) := rfl

#print axioms shardTransport1405
end cc59efa99

-- Original draft: clause:sha256:e074d71d58611aa017ab6a1948c7595d48615deaaea65491340d7deab406f7bc
-- 15 U.S.C. § 1681h (kernel_status=pass)
namespace c3bcfc5f6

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

def rule : CanonicalRule := { modality := "O", actor := "disclosure", action := "be_provided", object := "under", conditions := ["actor_qualifier_made_under", "locative_subsection_b_the_disclosures_required", "locative_writing", "object_qualifier_thatm_section", "recipient_be", "scope_2"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport1402 :
    readRule rule = ("O", "disclosure",
      "be_provided", "under",
      ["actor_qualifier_made_under", "locative_subsection_b_the_disclosures_required", "locative_writing", "object_qualifier_thatm_section", "recipient_be", "scope_2"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport1402
end c3bcfc5f6

-- Registration of usc:us:15:1681h is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1681h
