-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec2703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:550b57eebe60e84a1c0ca34a81eb4c0e49168180d68ef40439ffb086b9ed78e2
-- 43 U.S.C. § 2703 (kernel_status=pass)
namespace cc688326b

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_hereby_authorized_toward_be_appropriated_toward_departments_alt_agencies", action := "determine", object := "toward_be_necessary", conditions := ["actor_qualifier_of_the_federal_government_such_sums_asm_the_congress", "recipient_carry_out_the_purposes_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport1645 :
    readRule rule = ("P", "there_arem_hereby_authorized_toward_be_appropriated_toward_departments_alt_agencies",
      "determine", "toward_be_necessary",
      ["actor_qualifier_of_the_federal_government_such_sums_asm_the_congress", "recipient_carry_out_the_purposes_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport1645
end cc688326b

-- Registration of usc:us:43:2703 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec2703
