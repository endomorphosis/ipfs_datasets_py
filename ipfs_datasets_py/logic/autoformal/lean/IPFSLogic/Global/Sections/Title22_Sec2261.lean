-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2261
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0acfef9dcece19d8b127ee6d4d379afb1d23301b95bd4f8755d8ea6f36f2f3f0
-- 22 U.S.C. § 2261 (kernel_status=pass)
namespace ca78995f1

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

def rule : CanonicalRule := { modality := "F", actor := "emergency_assistance_reports_toward_speaker", action := "be_used", object := "used", conditions := ["actor_qualifier_0485b7d1022a", "actor_qualifier_4308daf8a54e", "locative_63be856a06e4", "manner_1de9b56c6c13", "manner_e1ee41e4ae3c", "purpose_6066d3c3a2f1", "recipient_3e3c8956eaf9", "recipient_93508f24e49b", "recipient_afd11e84540c", "scope_f89bf797c3b1"], exceptions := ["exception_3b5329b753f0", "exception_70e75c855339"], temporal := ["during_any_fiscal_year"] }

theorem shardTransport1098 :
    readRule rule = ("F", "emergency_assistance_reports_toward_speaker",
      "be_used", "used",
      ["actor_qualifier_0485b7d1022a", "actor_qualifier_4308daf8a54e", "locative_63be856a06e4", "manner_1de9b56c6c13", "manner_e1ee41e4ae3c", "purpose_6066d3c3a2f1", "recipient_3e3c8956eaf9", "recipient_93508f24e49b", "recipient_afd11e84540c", "scope_f89bf797c3b1"], ["exception_3b5329b753f0", "exception_70e75c855339"],
      ["during_any_fiscal_year"]) := rfl

#print axioms shardTransport1098
end ca78995f1

-- Original draft: clause:sha256:5f8414163af64bcbb83a0a2b86f420118e228ab357375915c4c5ab301af0f46e
-- 22 U.S.C. § 2261 (kernel_status=pass)
namespace cb20a1fe8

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "report", object := "toward_the_speaker_of_the_house_of_representatives_plus", conditions := ["adjunct_14d3d9d43f0d", "adjunct_3700851bbfbb", "locative_251ebfceb1a4", "manner_abfaf122ceb0", "recipient_59ea5fce9107", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1099 :
    readRule rule = ("O", "president",
      "report", "toward_the_speaker_of_the_house_of_representatives_plus",
      ["adjunct_14d3d9d43f0d", "adjunct_3700851bbfbb", "locative_251ebfceb1a4", "manner_abfaf122ceb0", "recipient_59ea5fce9107", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1099
end cb20a1fe8

-- Registration of usc:us:22:2261 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2261
