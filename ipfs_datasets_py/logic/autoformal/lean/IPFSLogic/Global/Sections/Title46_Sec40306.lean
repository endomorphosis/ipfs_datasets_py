-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec40306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ace86a1d34ad1b4d4998d30026e1832e6d0bf7ae762f666904fbc21d2358f56
-- 46 U.S.C. § 40306 (kernel_status=pass)
namespace cbae81148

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

def rule : CanonicalRule := { modality := "F", actor := "information_plus_documents_other_thanm_an_agreement", action := "be_made", object := "public", conditions := ["actor_qualifier_filed_with_the_federal_maritime_commission_under_this_508d4a8f", "recipient_administrative_alt_judicial_proceeding"], exceptions := ["exception_asm_maym_be_relevant"], temporal := [] }

theorem shardTransport978 :
    readRule rule = ("F", "information_plus_documents_other_thanm_an_agreement",
      "be_made", "public",
      ["actor_qualifier_filed_with_the_federal_maritime_commission_under_this_508d4a8f", "recipient_administrative_alt_judicial_proceeding"], ["exception_asm_maym_be_relevant"],
      []) := rfl

#print axioms shardTransport978
end cbae81148

-- Registration of usc:us:46:40306 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec40306
