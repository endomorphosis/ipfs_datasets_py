-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec804
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c89b698dae4524ab81936f27aaee2cd1822c169503f7adada78319654379818a
-- 42 U.S.C. § 804 (kernel_status=pass)
namespace c060ef5f9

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

def rule : CanonicalRule := { modality := "O", actor := "timing_the_secretary", action := "establish", object := "process_of_applying", conditions := ["cross_reference_b", "purpose_grants", "recipient_access_funding_made_available", "scope_c"], exceptions := [], temporal := ["after_march_11_2021", "within_60_days"] }

theorem shardTransport37591 :
    readRule rule = ("O", "timing_the_secretary",
      "establish", "process_of_applying",
      ["cross_reference_b", "purpose_grants", "recipient_access_funding_made_available", "scope_c"], [],
      ["after_march_11_2021", "within_60_days"]) := rfl

#print axioms shardTransport37591
end c060ef5f9

-- Original draft: clause:sha256:ddc8cf3db061db6dcae3b0e9ba96c627aee400c3916108e3527143bcaea4d7ee
-- 42 U.S.C. § 804 (kernel_status=pass)
namespace c245308d4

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

def rule : CanonicalRule := { modality := "O", actor := "data", action := "use", object := "most_recent_data_available", conditions := ["actor_qualifier_177056d4e6df", "adjunct_aed60564704b", "locative_62bb15695fac", "recipient_0af1207eeabd", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport37590 :
    readRule rule = ("O", "data",
      "use", "most_recent_data_available",
      ["actor_qualifier_177056d4e6df", "adjunct_aed60564704b", "locative_62bb15695fac", "recipient_0af1207eeabd", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport37590
end c245308d4

-- Original draft: clause:sha256:e1918ae8c214241e522159c5dde8990e35941a2928c344cae10b52589e726bf7
-- 42 U.S.C. § 804 (kernel_status=pass)
namespace cd6c5380a

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Remaining amounts (A) In general From the amount of the appropriation under subsection (a) that remains after the application of paragraph (1), the Secretary", verb := "shall make payments to States based on population such that", items := ["(i) 50 percent of such amount shall be allocated among the States based on the proportion that the population of each State bears to the population of all States", "(ii) 25 percent of such amount shall be allocated among the States based on the proportion that the number of individuals living in rural areas in each State bears to the number of individuals living in rural areas in all States", "(iii) 25 percent of such amount shall be allocated among the States based on the proportion that the number of individuals with a household income that is below 150 percent of the poverty line applicable to a family of the size involved in each State bears to the number of such individuals in all States"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport37589 :
    readEnumerated rule = ("Remaining amounts (A) In general From the amount of the appropriation under subsection (a) that remains after the application of paragraph (1), the Secretary", "shall make payments to States based on population such that", ["(i) 50 percent of such amount shall be allocated among the States based on the proportion that the population of each State bears to the population of all States", "(ii) 25 percent of such amount shall be allocated among the States based on the proportion that the number of individuals living in rural areas in each State bears to the number of individuals living in rural areas in all States", "(iii) 25 percent of such amount shall be allocated among the States based on the proportion that the number of individuals with a household income that is below 150 percent of the poverty line applicable to a family of the size involved in each State bears to the number of such individuals in all States"], ["(2)"], []) := rfl

#print axioms shardTransport37589
end cd6c5380a

-- Registration of usc:us:42:804 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec804
