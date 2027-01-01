-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title13
import IPFSLogic.Global.Generated.Terms_Title13
import IPFSLogic.Global.Generated.Edges_Title13

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title13.Sec182
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:95861b5a16add90c59b7388915f55b27eb8e8b83839d9df91ebcb6a3dc753c10
-- 13 U.S.C. § 182 (kernel_status=pass)
namespace c2beb16c6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "surveys_deemed_necessary", conditions := ["adjunct_subjects_covered", "locative_this_title", "manner_censuses_provided", "purpose_for", "recipient_furnish_annual_plus_other_interim_current_data"], exceptions := [], temporal := [] }

theorem shardTransport87 :
    readRule rule = ("P", "secretary",
      "make", "surveys_deemed_necessary",
      ["adjunct_subjects_covered", "locative_this_title", "manner_censuses_provided", "purpose_for", "recipient_furnish_annual_plus_other_interim_current_data"], [],
      []) := rfl

#print axioms shardTransport87
end c2beb16c6

theorem section_registered : EntityId.ofLegalId "usc:us:13:182" ∈ entitiesTitle13.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title13.Sec182
