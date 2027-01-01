-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec946a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d6e4deea26341d74e799bf36c7dcb02eac1ca0b55d64ef0898f0915fb63d156
-- 10 U.S.C. § 946a (kernel_status=pass)
namespace c089ed199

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

def rule : CanonicalRule := { modality := "P", actor := "such_other_matters_regarding_the_operation_of_this_chapter_as", action := "be", object := "appropriate", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport13307 :
    readRule rule = ("P", "such_other_matters_regarding_the_operation_of_this_chapter_as",
      "be", "appropriate",
      [], [],
      []) := rfl

#print axioms shardTransport13307
end c089ed199

-- Original draft: clause:sha256:d2ebbf9c41e53e6acfbd76f6d2d322f6212b35c3664f4e0f17388b357eb67c79
-- 10 U.S.C. § 946a (kernel_status=pass)
namespace c9a84e165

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_submitted", object := "submitted", conditions := ["actor_quantifier_a9531f640279", "adjunct_18f501fe639f", "adjunct_a39ebc70b07f", "condition_8ab56d7da63c", "cross_reference_03870c04d399", "locative_230e0efd40ef", "locative_c7d109006bf1", "recipient_59ea5fce9107", "recipient_ef7c6e25882a", "scope_be0b40ece2d0", "scope_d12179dd49bc", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport13308 :
    readRule rule = ("O", "report",
      "be_submitted", "submitted",
      ["actor_quantifier_a9531f640279", "adjunct_18f501fe639f", "adjunct_a39ebc70b07f", "condition_8ab56d7da63c", "cross_reference_03870c04d399", "locative_230e0efd40ef", "locative_c7d109006bf1", "recipient_59ea5fce9107", "recipient_ef7c6e25882a", "scope_be0b40ece2d0", "scope_d12179dd49bc", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport13308
end c9a84e165

-- Original draft: clause:sha256:ea7e7f78e4a541608cc6fbfceec0bea5c30dc44e78b9ca605c157b96647526b1
-- 10 U.S.C. § 946a (kernel_status=pass)
namespace c8bba6548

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

def rule : CanonicalRule := { modality := "O", actor := "explanation_under_subparagraph_a", action := "specifically", object := "identify_the_measures", conditions := ["adjunct_capital_cases_national_security_cases_sexual_assault_cases_d42fe5a0", "object_qualifier_thatm_focus", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13306 :
    readRule rule = ("O", "explanation_under_subparagraph_a",
      "specifically", "identify_the_measures",
      ["adjunct_capital_cases_national_security_cases_sexual_assault_cases_d42fe5a0", "object_qualifier_thatm_focus", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13306
end c8bba6548

-- Registration of usc:us:10:946a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec946a
