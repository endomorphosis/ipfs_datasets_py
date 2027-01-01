-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2080
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5120d6e2d199b5488bfcc80560ee8aea447b532df16b6a35685a57dfdbcb3f50
-- 19 U.S.C. § 2080 (kernel_status=pass)
namespace cc90c0e58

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

def rule : CanonicalRule := { modality := "P", actor := "advances_pursuant_toward_this_act", action := "be_made", object := "made", conditions := ["adjunct_appropriations_available", "adjunct_enforcement_of_the_customs_laws", "locative_connection", "object_qualifier_of_section_3324_a_plus_b_of_title_31", "purpose_enforcement_of_such_laws"], exceptions := ["exception_provisions"], temporal := [] }

theorem shardTransport1461 :
    readRule rule = ("P", "advances_pursuant_toward_this_act",
      "be_made", "made",
      ["adjunct_appropriations_available", "adjunct_enforcement_of_the_customs_laws", "locative_connection", "object_qualifier_of_section_3324_a_plus_b_of_title_31", "purpose_enforcement_of_such_laws"], ["exception_provisions"],
      []) := rfl

#print axioms shardTransport1461
end cc90c0e58

-- Registration of usc:us:19:2080 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2080
