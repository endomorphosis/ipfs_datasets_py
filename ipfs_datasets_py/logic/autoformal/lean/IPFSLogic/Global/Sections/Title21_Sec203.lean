-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec203
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16ccb0d0282d0ba3fa8bad293fd486308bad72c8c19a3cbf469e4962548f20e0
-- 21 U.S.C. § 203 (kernel_status=pass)
namespace cd8498bc7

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

def rule : ConstitutiveRule := { preamble := "of this section], but for the purposes of the application of section 706(e) [now 721(e)] of the basic Act (relating to fees) and of determining the availability of appropriations of fees (and of advance deposits to cover fees), proceedings, regulations, and certifications under this section", verb := "shall be deemed", complement := "to be proceedings, regulations, and certifications under such section 706 [now 721, this section]", scope := ["(e)"], crossRefs := ["section 706", "section 706(e)", "this section"] }

theorem shardTransport429 :
    readConstitutive rule = ("of this section], but for the purposes of the application of section 706(e) [now 721(e)] of the basic Act (relating to fees) and of determining the availability of appropriations of fees (and of advance deposits to cover fees), proceedings, regulations, and certifications under this section", "shall be deemed", "to be proceedings, regulations, and certifications under such section 706 [now 721, this section]", ["(e)"], ["section 706", "section 706(e)", "this section"]) := rfl

#print axioms shardTransport429
end cd8498bc7

-- Original draft: clause:sha256:980bb489c8867b67be398bfea452bbc900387e630b62b1bf23b63e126c425b6e
-- 21 U.S.C. § 203 (kernel_status=pass)
namespace c728fde21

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

def rule : CanonicalRule := { modality := "P", actor := "such_order", action := "reinstate", object := "terminated_provisional_listing_alt_increase_alt_dispense", conditions := ["adjunct_d0353f343c66", "adjunct_d900f50a0dc2", "condition_52ea55111f9a", "condition_935f68319d4f", "locative_2294644c6cda", "manner_8535d6ab77d8"], exceptions := [], temporal := [] }

theorem shardTransport430 :
    readRule rule = ("P", "such_order",
      "reinstate", "terminated_provisional_listing_alt_increase_alt_dispense",
      ["adjunct_d0353f343c66", "adjunct_d900f50a0dc2", "condition_52ea55111f9a", "condition_935f68319d4f", "locative_2294644c6cda", "manner_8535d6ab77d8"], [],
      []) := rfl

#print axioms shardTransport430
end c728fde21

-- Registration of usc:us:21:203 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec203
