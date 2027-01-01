-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec80106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:516305f3f116c1ffec4fc386eba964e457771aec87df9282a87513d85286f6d8
-- 46 U.S.C. § 80106 (kernel_status=pass)
namespace c91d913c5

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "make", object := "international_agreement", conditions := ["adjunct_other_governments_interested", "locative_navigation_of_the_north_atlantic_ocean_providing", "purpose_reporting_marking_plus_removal_of_dangerous_wrecks_derelicts_plus_other_menaces", "recipient_navigation_outside_the_coast_waters_of_the_countries_64135649"], exceptions := [], temporal := [] }

theorem shardTransport2953 :
    readRule rule = ("P", "president",
      "make", "international_agreement",
      ["adjunct_other_governments_interested", "locative_navigation_of_the_north_atlantic_ocean_providing", "purpose_reporting_marking_plus_removal_of_dangerous_wrecks_derelicts_plus_other_menaces", "recipient_navigation_outside_the_coast_waters_of_the_countries_64135649"], [],
      []) := rfl

#print axioms shardTransport2953
end c91d913c5

-- Registration of usc:us:46:80106 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec80106
