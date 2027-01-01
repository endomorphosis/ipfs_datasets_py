-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec361
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:65127032a64835f554f139c4b84c1be65f6bdf11e146079eff7340c8ca90d877
-- 21 U.S.C. § 361 (kernel_status=pass)
namespace c7b6bd082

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

def rule : ConstitutiveRule := { preamble := "A cosmetic", verb := "shall be deemed", complement := "to be adulterated— (a) If it bears or contains any poisonous or deleterious substance which may render it injurious to users under the conditions of use prescribed in the labeling thereof, or under such conditions of use as are customary or usual, except that this provision shall not apply to coal-tar hair dye, the label of which bears the following legend conspicuously displayed thereon: “Caution—This product contains ingredients which may cause skin irritation on certain individuals and a preliminary test according to accompanying directions should first be made. This product must not be used for dyeing the eyelashes or eyebrows; to do so may cause blindness.”, and the labeling of which bears adequate directions for such preliminary testing", scope := [], crossRefs := [] }

theorem shardTransport2799 :
    readConstitutive rule = ("A cosmetic", "shall be deemed", "to be adulterated— (a) If it bears or contains any poisonous or deleterious substance which may render it injurious to users under the conditions of use prescribed in the labeling thereof, or under such conditions of use as are customary or usual, except that this provision shall not apply to coal-tar hair dye, the label of which bears the following legend conspicuously displayed thereon: “Caution—This product contains ingredients which may cause skin irritation on certain individuals and a preliminary test according to accompanying directions should first be made. This product must not be used for dyeing the eyelashes or eyebrows; to do so may cause blindness.”, and the labeling of which bears adequate directions for such preliminary testing", [], []) := rfl

#print axioms shardTransport2799
end c7b6bd082

-- Original draft: clause:sha256:ef10c6f054265f0fc718e7eb960b4e800f199e2986318524fcbeccceaa982010
-- 21 U.S.C. § 361 (kernel_status=pass)
namespace c20534367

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

def rule : CanonicalRule := { modality := "P", actor := "of_any_poisonous_alt_deleterious_substance_whichm", action := "render", object := "contents_injurious", conditions := ["condition_cond_its_container_ism_composed_in_whole_alt_in_part", "condition_its_container_ism_composed", "recipient_health", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2800 :
    readRule rule = ("P", "of_any_poisonous_alt_deleterious_substance_whichm",
      "render", "contents_injurious",
      ["condition_cond_its_container_ism_composed_in_whole_alt_in_part", "condition_its_container_ism_composed", "recipient_health", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2800
end c20534367

-- Registration of usc:us:21:361 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec361
