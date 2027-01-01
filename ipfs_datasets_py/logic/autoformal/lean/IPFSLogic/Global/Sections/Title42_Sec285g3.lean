-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec285g3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3b006a7329b620d09602aaaf534262138b2c9611e24b17a876d98cf0c61a2567
-- 42 U.S.C. § 285g-3 (kernel_status=pass)
namespace c4a262786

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

def rule : CanonicalRule := { modality := "O", actor := "associate_director", action := "be_appointed", object := "appointed", conditions := ["adjunct_individuals_whomarker_because_of_their_professional_training_alt_experience_arem_experts", "locative_public_health_alt_preventive_medicine", "manner_director_of_the_institute"], exceptions := [], temporal := [] }

theorem shardTransport22342 :
    readRule rule = ("O", "associate_director",
      "be_appointed", "appointed",
      ["adjunct_individuals_whomarker_because_of_their_professional_training_alt_experience_arem_experts", "locative_public_health_alt_preventive_medicine", "manner_director_of_the_institute"], [],
      []) := rfl

#print axioms shardTransport22342
end c4a262786

-- Registration of usc:us:42:285g-3 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec285g3
