-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8236a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9514079fd6ff49c5649851384a2719eb4f0c281f52c0f0382aed577d2d24085f
-- 42 U.S.C. § 8236a (kernel_status=pass)
namespace c8e915295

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_2_years_later_october_24_1992_the_secretary", action := "establish", object := "program", conditions := ["adjunct_voluntary_guidelines_issued_under", "recipient_encourage_the_adoption_of_plus_use_of_residential_586aaef3", "recipient_provide_technical_assistance", "recipient_state_plus_local_organizations"], exceptions := [], temporal := [] }

theorem shardTransport37660 :
    readRule rule = ("O", "non_later_thanm_2_years_later_october_24_1992_the_secretary",
      "establish", "program",
      ["adjunct_voluntary_guidelines_issued_under", "recipient_encourage_the_adoption_of_plus_use_of_residential_586aaef3", "recipient_provide_technical_assistance", "recipient_state_plus_local_organizations"], [],
      []) := rfl

#print axioms shardTransport37660
end c8e915295

-- Registration of usc:us:42:8236a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8236a
