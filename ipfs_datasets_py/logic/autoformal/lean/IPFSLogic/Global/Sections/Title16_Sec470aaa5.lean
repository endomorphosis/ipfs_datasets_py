-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec470aaa5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:404bdb1078cb06e37c92fea4b5bb3ec197d48ad3f7dae0dee07028f10107c745
-- 16 U.S.C. § 470aaa-5 (kernel_status=pass)
namespace c768fe0a2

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

def rule : ConstitutiveRule := { preamble := "General exception Nothing in subsection (a)", verb := "shall apply", complement := "to any person with respect to any paleontological resource which was in the lawful possession of such person prior to March 30, 2009", scope := ["(e)"], crossRefs := [] }

theorem shardTransport8819 :
    readConstitutive rule = ("General exception Nothing in subsection (a)", "shall apply", "to any person with respect to any paleontological resource which was in the lawful possession of such person prior to March 30, 2009", ["(e)"], []) := rfl

#print axioms shardTransport8819
end c768fe0a2

-- Original draft: clause:sha256:69c618bff745f729c2ecc42bf457f43e703029436bd8925a9c855914ecb424ab
-- 16 U.S.C. § 470aaa-5 (kernel_status=pass)
namespace c112f4186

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

def rule : CanonicalRule := { modality := "F", actor := "false_labeling_offenses_a_person", action := "make", object := "alt_submit_any_false_record_account_alt_label", conditions := ["adjunct_federal_land", "purpose_alt_any_false_identification_of_any_paleontological_resource_excavated_alt_removed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8818 :
    readRule rule = ("F", "false_labeling_offenses_a_person",
      "make", "alt_submit_any_false_record_account_alt_label",
      ["adjunct_federal_land", "purpose_alt_any_false_identification_of_any_paleontological_resource_excavated_alt_removed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8818
end c112f4186

-- Registration of usc:us:16:470aaa-5 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec470aaa5
