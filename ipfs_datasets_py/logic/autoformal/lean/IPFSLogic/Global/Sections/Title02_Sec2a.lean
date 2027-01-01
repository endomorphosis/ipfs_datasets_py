-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec2a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2178be66148952bb197bf2b586a703258ffb933d4512babc87fe3cf4fb065917
-- 2 U.S.C. § 2a (kernel_status=pass)
namespace c4e431330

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "be_entitled", object := "in_the_eighty_third_congress_plus", conditions := ["actor_quantifier_a9531f640279", "cross_reference_85231537c755", "locative_52679604ee61", "locative_ce15408ad9e1", "manner_8809cb240bf0", "recipient_4d88630b0fb2", "recipient_f65dc9b09404", "scope_8cca9bdc8360"], exceptions := [], temporal := ["until_the_taking_effect_of_a_reapportionment"] }

theorem shardTransport1346 :
    readRule rule = ("O", "state",
      "be_entitled", "in_the_eighty_third_congress_plus",
      ["actor_quantifier_a9531f640279", "cross_reference_85231537c755", "locative_52679604ee61", "locative_ce15408ad9e1", "manner_8809cb240bf0", "recipient_4d88630b0fb2", "recipient_f65dc9b09404", "scope_8cca9bdc8360"], [],
      ["until_the_taking_effect_of_a_reapportionment"]) := rfl

#print axioms shardTransport1346
end c4e431330

-- Original draft: clause:sha256:cb4f2de9a396246f5060b0933e174df5144100b92b7bf1ddd717092fe21419b4
-- 2 U.S.C. § 2a (kernel_status=pass)
namespace c7dcdfa96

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

def rule : CanonicalRule := { modality := "O", actor := "then_such_duty", action := "devolve", object := "upon_the_sergeant_at_arms_of_the_house_of_representatives", conditions := ["unclassified_prefix_in_case_of_a_vacancy_in_the_office_b459a064"], exceptions := [], temporal := [] }

theorem shardTransport1347 :
    readRule rule = ("O", "then_such_duty",
      "devolve", "upon_the_sergeant_at_arms_of_the_house_of_representatives",
      ["unclassified_prefix_in_case_of_a_vacancy_in_the_office_b459a064"], [],
      []) := rfl

#print axioms shardTransport1347
end c7dcdfa96

-- Original draft: clause:sha256:f5406ce3cd8ac69416f98ec6d0ddb293f654fbb0f155f30db77e12b9549e9698
-- 2 U.S.C. § 2a (kernel_status=pass)
namespace cc343d50a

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "transmit", object := "toward_the_congress_a_statement_showing_the_whole_number", conditions := ["locative_73d9bd54e018", "locative_c83ec74f7132", "manner_1650ca412146", "object_qualifier_0e03a2081b88", "recipient_4d88630b0fb2", "recipient_e3869b2e1ca4", "scope_f89bf797c3b1", "unclassified_prefix_5197789764eb"], exceptions := [], temporal := [] }

theorem shardTransport1345 :
    readRule rule = ("O", "president",
      "transmit", "toward_the_congress_a_statement_showing_the_whole_number",
      ["locative_73d9bd54e018", "locative_c83ec74f7132", "manner_1650ca412146", "object_qualifier_0e03a2081b88", "recipient_4d88630b0fb2", "recipient_e3869b2e1ca4", "scope_f89bf797c3b1", "unclassified_prefix_5197789764eb"], [],
      []) := rfl

#print axioms shardTransport1345
end cc343d50a

-- Registration of usc:us:2:2a is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec2a
