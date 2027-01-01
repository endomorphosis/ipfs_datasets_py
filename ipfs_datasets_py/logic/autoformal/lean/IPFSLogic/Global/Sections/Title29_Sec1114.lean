-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1114
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4719ad7bb0e9461c3494877eb2d52f0ebeac340d5458d82de9b0bb4bedb97c44
-- 29 U.S.C. § 1114 (kernel_status=pass)
namespace ca82c010d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "postpone", object := "till", conditions := ["adjunct_1d134d1a607b", "condition_8259291d7b2e", "condition_f8427ae7dfe5", "locative_0ada94b2bd2e", "recipient_0e53d25a22a0", "recipient_47287dcb0911", "recipient_ff24f7ffcafe", "scope_0e77e68ba547"], exceptions := ["exception_3ebe421e7cb7", "exception_89dafe8a59da"], temporal := ["within_january_1_1976_the_applicability_of_any_provision_of_sections_1102_1103"] }

theorem shardTransport846 :
    readRule rule = ("P", "secretary",
      "postpone", "till",
      ["adjunct_1d134d1a607b", "condition_8259291d7b2e", "condition_f8427ae7dfe5", "locative_0ada94b2bd2e", "recipient_0e53d25a22a0", "recipient_47287dcb0911", "recipient_ff24f7ffcafe", "scope_0e77e68ba547"], ["exception_3ebe421e7cb7", "exception_89dafe8a59da"],
      ["within_january_1_1976_the_applicability_of_any_provision_of_sections_1102_1103"]) := rfl

#print axioms shardTransport846
end ca82c010d

-- Registration of usc:us:29:1114 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1114
