-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a2f483408b66b2df0cec8e28c1797ae25e769decba4056afc36fe45070a3513e
-- 26 U.S.C. § 6107 (kernel_status=pass)
namespace cac993803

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

def rule : CanonicalRule := { modality := "O", actor := "furnishing_copy_toward_taxpayer_any_person", action := "furnish", object := "completed_copy_of_such_return_alt_claim", conditions := ["actor_qualifier_whomarker_ism_a_tax_return_preparer_with_respect_46409fff", "purpose_such_taxpayer_s_signature", "recipient_taxpayer", "scope_a"], exceptions := [], temporal := ["within_time_such_return_alt_claim_ism_presented"] }

theorem shardTransport8137 :
    readRule rule = ("O", "furnishing_copy_toward_taxpayer_any_person",
      "furnish", "completed_copy_of_such_return_alt_claim",
      ["actor_qualifier_whomarker_ism_a_tax_return_preparer_with_respect_46409fff", "purpose_such_taxpayer_s_signature", "recipient_taxpayer", "scope_a"], [],
      ["within_time_such_return_alt_claim_ism_presented"]) := rfl

#print axioms shardTransport8137
end cac993803

-- Original draft: clause:sha256:acc7e85eba5a21bebbdb1f20981e765fc1ac96f2848fcde0a37cf72212ecc298
-- 26 U.S.C. § 6107 (kernel_status=pass)
namespace c7a7db8c2

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Copy or list to be retained by tax return preparer Any person who is a tax return preparer with respect to a return or claim for refund", verb := "shall, for the period ending 3 years after the close of the return period", items := ["(1) retain a completed copy of such return or claim, or retain, on a list, the name and taxpayer identification number of the taxpayer for whom such return or claim was prepared", "(2) make such copy or list available for inspection upon request by the Secretary"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport8138 :
    readEnumerated rule = ("Copy or list to be retained by tax return preparer Any person who is a tax return preparer with respect to a return or claim for refund", "shall, for the period ending 3 years after the close of the return period", ["(1) retain a completed copy of such return or claim, or retain, on a list, the name and taxpayer identification number of the taxpayer for whom such return or claim was prepared", "(2) make such copy or list available for inspection upon request by the Secretary"], ["(b)"], []) := rfl

#print axioms shardTransport8138
end c7a7db8c2

-- Registration of usc:us:26:6107 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6107
