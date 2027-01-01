-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec623
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:69ffaa1fb33e7e62b613d194ff1c79df381b585dde51aba03fd3113b04f3fc6c
-- 7 U.S.C. § 623 (kernel_status=pass)
namespace c666098f7

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to import illegality to any act, determination, proclamation, certificate, or regulation of the Secretary of Agriculture or of the President done or made prior to August 24, 1935", scope := [], crossRefs := ["this section"] }

theorem shardTransport7791 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to import illegality to any act, determination, proclamation, certificate, or regulation of the Secretary of Agriculture or of the President done or made prior to August 24, 1935", [], ["this section"]) := rfl

#print axioms shardTransport7791
end c666098f7

-- Original draft: clause:sha256:82add7f108817c688292d2b81150b0ba839cdaddb5f22698b7a2a99d8cc5f28c
-- 7 U.S.C. § 623 (kernel_status=pass)
namespace c52924af2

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

def rule : CanonicalRule := { modality := "O", actor := "all_such_taxes", action := "be_assessed", object := "plus_collected_pursuant", conditions := ["actor_qualifier_whichm_had_accrued_plus_remained_unpaid_august_24_1935", "recipient_plus", "recipient_provisions_of_law_made_applicable_thereby"], exceptions := [], temporal := [] }

theorem shardTransport7790 :
    readRule rule = ("O", "all_such_taxes",
      "be_assessed", "plus_collected_pursuant",
      ["actor_qualifier_whichm_had_accrued_plus_remained_unpaid_august_24_1935", "recipient_plus", "recipient_provisions_of_law_made_applicable_thereby"], [],
      []) := rfl

#print axioms shardTransport7790
end c52924af2

-- Registration of usc:us:7:623 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec623
