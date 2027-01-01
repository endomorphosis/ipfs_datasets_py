-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec4102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:992ec5018680767cd059763ce4d691687025e09aab0bd045b5aea749e5a4b7a3
-- 25 U.S.C. § 4102 (kernel_status=pass)
namespace c2e0ba951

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_this_chapter", conditions := ["actor_qualifier_of_housing_plus_urban_development", "adjunct_office_of_native_american_programs_of_the_department_53e39d37"], exceptions := [], temporal := [] }

theorem shardTransport2340 :
    readRule rule = ("O", "secretary",
      "carry", "out_this_chapter",
      ["actor_qualifier_of_housing_plus_urban_development", "adjunct_office_of_native_american_programs_of_the_department_53e39d37"], [],
      []) := rfl

#print axioms shardTransport2340
end c2e0ba951

-- Registration of usc:us:25:4102 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec4102
