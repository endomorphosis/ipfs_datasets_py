-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6663
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06b3e8deaf7b16d62ce4a5012e4577c773841b96099bf0cae0da2b1be74539ea
-- 26 U.S.C. § 6663 (kernel_status=pass)
namespace cd2ff4873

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

def rule : ConstitutiveRule := { preamble := "Determination of portion attributable to fraud If the Secretary establishes that any portion of an underpayment is attributable to fraud, the entire underpayment", verb := "shall be treated", complement := "as attributable to fraud, except with respect to any portion of the underpayment which the taxpayer establishes (by a preponderance of the evidence) is not attributable to fraud", scope := ["(b)"], crossRefs := [] }

theorem shardTransport9191 :
    readConstitutive rule = ("Determination of portion attributable to fraud If the Secretary establishes that any portion of an underpayment is attributable to fraud, the entire underpayment", "shall be treated", "as attributable to fraud, except with respect to any portion of the underpayment which the taxpayer establishes (by a preponderance of the evidence) is not attributable to fraud", ["(b)"], []) := rfl

#print axioms shardTransport9191
end cd2ff4873

-- Original draft: clause:sha256:c72cc23cca007ffd0cc6fa884790430ce0bbbbfd7f647bbcb56d3c74e8fe5297
-- 26 U.S.C. § 6663 (kernel_status=pass)
namespace c756ea38c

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

def rule : CanonicalRule := { modality := "O", actor := "imposition", action := "be_added", object := "added", conditions := ["actor_qualifier_of_penalty_cond_any_part_of_any_underpayment_7b6be804", "condition_any_part_of_any_underpayment_of_tax_required_043ecc19", "recipient_75_percent_of_the_portion_of_the_underpayment_whichm_ism_attributable", "recipient_fraud", "recipient_tax_an_amount_equal", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9190 :
    readRule rule = ("O", "imposition",
      "be_added", "added",
      ["actor_qualifier_of_penalty_cond_any_part_of_any_underpayment_7b6be804", "condition_any_part_of_any_underpayment_of_tax_required_043ecc19", "recipient_75_percent_of_the_portion_of_the_underpayment_whichm_ism_attributable", "recipient_fraud", "recipient_tax_an_amount_equal", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9190
end c756ea38c

-- Registration of usc:us:26:6663 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6663
