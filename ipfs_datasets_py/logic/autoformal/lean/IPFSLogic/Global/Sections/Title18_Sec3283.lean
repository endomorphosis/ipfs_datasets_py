-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3283
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a19aac867c8e79b397d5d987bde2d9420878b730e34a354dd227adc7757ab3af
-- 18 U.S.C. § 3283 (kernel_status=pass)
namespace c400ca1ae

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

def rule : CanonicalRule := { modality := "F", actor := "statute_of_limitations", action := "preclude", object := "such_prosecution", conditions := ["actor_qualifier_thatm_wouldm_otherwisem_preclude_prosecution", "purpose_offense_involving_the_sexual_alt_physical_abuse_alt_ca140fbb", "purpose_ten_years"], exceptions := [], temporal := ["after_the_offense_whichever_ism_longer", "during_the_life_of_the_child_alt"] }

theorem shardTransport1829 :
    readRule rule = ("F", "statute_of_limitations",
      "preclude", "such_prosecution",
      ["actor_qualifier_thatm_wouldm_otherwisem_preclude_prosecution", "purpose_offense_involving_the_sexual_alt_physical_abuse_alt_ca140fbb", "purpose_ten_years"], [],
      ["after_the_offense_whichever_ism_longer", "during_the_life_of_the_child_alt"]) := rfl

#print axioms shardTransport1829
end c400ca1ae

-- Registration of usc:us:18:3283 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3283
