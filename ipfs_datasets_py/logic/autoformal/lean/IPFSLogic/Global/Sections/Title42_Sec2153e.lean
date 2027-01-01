-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2153e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9910957929961b964f20b12709d9b3aca41f8bc2297620fcf399033318c29dad
-- 42 U.S.C. § 2153e (kernel_status=pass)
namespace c3723de11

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "endeavor", object := "toward_provide", conditions := ["adjunct_peaceful_nuclear_activities", "adjunct_radioactive_chemical_alt_thermal_contamination_arising", "locative_any_agreement_entered", "locative_protecting_the_international_environment", "locative_pursuant", "purpose_cooperation_between_the_parties", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport18476 :
    readRule rule = ("O", "president",
      "endeavor", "toward_provide",
      ["adjunct_peaceful_nuclear_activities", "adjunct_radioactive_chemical_alt_thermal_contamination_arising", "locative_any_agreement_entered", "locative_protecting_the_international_environment", "locative_pursuant", "purpose_cooperation_between_the_parties", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport18476
end c3723de11

-- Registration of usc:us:42:2153e is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2153e
