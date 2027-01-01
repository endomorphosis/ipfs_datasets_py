-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec451
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5b9d60fdcf5d7d307379893cc8ad97fd2a1bcec467185d620890bf6274dc4910
-- 6 U.S.C. § 451 (kernel_status=pass)
namespace c297b2bc2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "any_number_of_subsequent_extensions_consistent", conditions := ["adjunct_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport1306 :
    readRule rule = ("P", "secretary",
      "make", "any_number_of_subsequent_extensions_consistent",
      ["adjunct_this_subsection"], [],
      []) := rfl

#print axioms shardTransport1306
end c297b2bc2

-- Original draft: clause:sha256:885073d21692e59a0055b008a28551559cd9171aeeeda1033ff88421745c5344
-- 6 U.S.C. § 451 (kernel_status=pass)
namespace c6c225fbd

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_of_an_advisory_committee", "actor_qualifier_thatm_ism_exempted_by_the_secretary_under_the_113371cd", "cross_reference_b_3_of", "purpose_certifications", "purpose_official_actions_taken_asm_a_member_of_such_advisory_committee"], exceptions := ["exception_despite_the_preceding_sentence"], temporal := [] }

theorem shardTransport1305 :
    readRule rule = ("O", "members",
      "be_eligible", "eligible",
      ["actor_qualifier_of_an_advisory_committee", "actor_qualifier_thatm_ism_exempted_by_the_secretary_under_the_113371cd", "cross_reference_b_3_of", "purpose_certifications", "purpose_official_actions_taken_asm_a_member_of_such_advisory_committee"], ["exception_despite_the_preceding_sentence"],
      []) := rfl

#print axioms shardTransport1305
end c6c225fbd

-- Registration of usc:us:6:451 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec451
