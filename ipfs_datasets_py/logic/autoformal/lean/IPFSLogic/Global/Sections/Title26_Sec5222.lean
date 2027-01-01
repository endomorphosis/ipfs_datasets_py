-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5222
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6f56f722f6dce9ad94abe4da511ccb84ab2dc97ce7a2c319c2924faf53ea8277
-- 26 U.S.C. § 5222 (kernel_status=pass)
namespace c7db55aef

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

def rule : CanonicalRule := { modality := "P", actor := "processing", action := "by", object := "regulations_provide", conditions := ["actor_qualifier_of_distilled_spirits_containing_extraneous_substances_the_secretary", "adjunct_distilling_system_plus_the_addition", "purpose_removal", "recipient_fermented_alt_unfermented_distilling_material_of_distilled_spirits_73033cdd", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7016 :
    readRule rule = ("P", "processing",
      "by", "regulations_provide",
      ["actor_qualifier_of_distilled_spirits_containing_extraneous_substances_the_secretary", "adjunct_distilling_system_plus_the_addition", "purpose_removal", "recipient_fermented_alt_unfermented_distilling_material_of_distilled_spirits_73033cdd", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7016
end c7db55aef

-- Original draft: clause:sha256:f2248c9f22ab507f1d82d58325eecb9679b3a6854f64ead9d2e568c0d80366b1
-- 26 U.S.C. § 5222 (kernel_status=pass)
namespace c0e80332a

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to apply to— (A) authorized operations performed on the premises of vinegar plants established under part I of subchapter H; (B) authorized production and removal of fermented materials produced on authorized brewery or bonded wine cellar premises as provided by law; (C) products exempt from tax under the provisions of section 5042 or 5053(e); or (D) fermented materials used in the manufacture of vinegar by fermentation", scope := ["(2)"], crossRefs := ["section 5042", "this subsection"] }

theorem shardTransport7015 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to apply to— (A) authorized operations performed on the premises of vinegar plants established under part I of subchapter H; (B) authorized production and removal of fermented materials produced on authorized brewery or bonded wine cellar premises as provided by law; (C) products exempt from tax under the provisions of section 5042 or 5053(e); or (D) fermented materials used in the manufacture of vinegar by fermentation", ["(2)"], ["section 5042", "this subsection"]) := rfl

#print axioms shardTransport7015
end c0e80332a

-- Registration of usc:us:26:5222 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5222
