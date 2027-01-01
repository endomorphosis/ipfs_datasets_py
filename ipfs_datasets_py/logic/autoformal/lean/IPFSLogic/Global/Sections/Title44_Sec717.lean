-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec717
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cfcc09a75ddc274ad8aba4535c905169fcacd08eb0b481a740356f1d5dda7498
-- 44 U.S.C. § 717 (kernel_status=pass)
namespace c0ecfe2ff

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

def rule : CanonicalRule := { modality := "O", actor := "cost", action := "be_charged", object := "charged", conditions := ["actor_qualifier_charged_toward_another_appropriation_alt_allotment_of_appropriation_d50ace44", "actor_qualifier_of_the_printing_of_a_document_alt_report_9cbc1e86", "purpose_congress", "purpose_printing_plus_binding", "recipient_allotment_of_appropriation"], exceptions := [], temporal := [] }

theorem shardTransport700 :
    readRule rule = ("O", "cost",
      "be_charged", "charged",
      ["actor_qualifier_charged_toward_another_appropriation_alt_allotment_of_appropriation_d50ace44", "actor_qualifier_of_the_printing_of_a_document_alt_report_9cbc1e86", "purpose_congress", "purpose_printing_plus_binding", "recipient_allotment_of_appropriation"], [],
      []) := rfl

#print axioms shardTransport700
end c0ecfe2ff

-- Registration of usc:us:44:717 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec717
