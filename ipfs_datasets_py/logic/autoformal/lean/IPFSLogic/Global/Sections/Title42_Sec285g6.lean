-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec285g6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e38ed6e55aa36c5fe6bb718432257009cffb6e1575e886cb093bd651659732f2
-- 42 U.S.C. § 285g-6 (kernel_status=pass)
namespace c08794032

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "establish", object := "plus_maintain", conditions := ["actor_qualifier_of_the_institute", "locative_obstetrics_plus_gynecology"], exceptions := [], temporal := ["within_the_institute_an_intramural_laboratory_plus_clinical_research_program"] }

theorem shardTransport22368 :
    readRule rule = ("O", "director",
      "establish", "plus_maintain",
      ["actor_qualifier_of_the_institute", "locative_obstetrics_plus_gynecology"], [],
      ["within_the_institute_an_intramural_laboratory_plus_clinical_research_program"]) := rfl

#print axioms shardTransport22368
end c08794032

-- Registration of usc:us:42:285g-6 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec285g6
