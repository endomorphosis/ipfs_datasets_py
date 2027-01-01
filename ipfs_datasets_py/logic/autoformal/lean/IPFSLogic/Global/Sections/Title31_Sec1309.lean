-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec1309
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8775e292ee182f282305d53def06bdb2e3aed971705bf9edde723a638970bb94
-- 31 U.S.C. § 1309 (kernel_status=pass)
namespace cc5185fce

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

def rule : CanonicalRule := { modality := "P", actor := "amounts", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_for_the_compensation_of_officers_plus_3b4814e3", "adjunct_agency_asm_an_employer_under_chapter_21_of_769f11b2", "recipient_pay_taxes_imposed"], exceptions := [], temporal := [] }

theorem shardTransport153 :
    readRule rule = ("P", "amounts",
      "be_used", "used",
      ["actor_qualifier_made_available_for_the_compensation_of_officers_plus_3b4814e3", "adjunct_agency_asm_an_employer_under_chapter_21_of_769f11b2", "recipient_pay_taxes_imposed"], [],
      []) := rfl

#print axioms shardTransport153
end cc5185fce

-- Registration of usc:us:31:1309 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec1309
