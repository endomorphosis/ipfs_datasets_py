-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec69a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e7b9d96ce0211fbb0648d4b255a131c8a82d0163c88f4b83d65f2a3fb2e662c
-- 15 U.S.C. § 69a (kernel_status=pass)
namespace c130025be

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

def rule : ConstitutiveRule := { preamble := "Application of section to common carrier or freight forwarder Subsections (a), (b), and (c) of this section", verb := "shall not apply", complement := "to any common carrier, contract carrier or freight forwarder in respect of a fur product or fur shipped, transported, or delivered for shipment in commerce in the ordinary course of business", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport7347 :
    readConstitutive rule = ("Application of section to common carrier or freight forwarder Subsections (a), (b), and (c) of this section", "shall not apply", "to any common carrier, contract carrier or freight forwarder in respect of a fur product or fur shipped, transported, or delivered for shipment in commerce in the ordinary course of business", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport7347
end c130025be

-- Original draft: clause:sha256:450a0cf747e4a850aab47d128a7c92b48d02589c92a429fe54a2d0c7c52e93ee
-- 15 U.S.C. § 69a (kernel_status=pass)
namespace c7ba85756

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

def rule : ConstitutiveRule := { preamble := "Exemption for particular sales No provision of this subchapter", verb := "shall apply", complement := "to a fur product— (1) the fur of which was obtained from an animal through trapping or hunting; and (2) when sold in a face to face transaction at a place such as a residence, craft fair, or other location used on a temporary or short term basis, by the person who trapped or hunted the animal, where the revenue from the sale of apparel or fur products is not the primary source of income of such person", scope := ["(g)"], crossRefs := [] }

theorem shardTransport7348 :
    readConstitutive rule = ("Exemption for particular sales No provision of this subchapter", "shall apply", "to a fur product— (1) the fur of which was obtained from an animal through trapping or hunting; and (2) when sold in a face to face transaction at a place such as a residence, craft fair, or other location used on a temporary or short term basis, by the person who trapped or hunted the animal, where the revenue from the sale of apparel or fur products is not the primary source of income of such person", ["(g)"], []) := rfl

#print axioms shardTransport7348
end c7ba85756

-- Original draft: clause:sha256:d8702ee38b435cc95f741e1be8736a4b1ed4008a890a62aea0e4bc1bef36cb40
-- 15 U.S.C. § 69a (kernel_status=pass)
namespace c66dd606d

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

def rule : CanonicalRule := { modality := "O", actor := "any_person_substituting_a_label", action := "preserve", object := "such_records", conditions := ["purpose_8fde6d0909ac"], exceptions := [], temporal := [] }

theorem shardTransport7346 :
    readRule rule = ("O", "any_person_substituting_a_label",
      "preserve", "such_records",
      ["purpose_8fde6d0909ac"], [],
      []) := rfl

#print axioms shardTransport7346
end c66dd606d

-- Registration of usc:us:15:69a is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec69a
