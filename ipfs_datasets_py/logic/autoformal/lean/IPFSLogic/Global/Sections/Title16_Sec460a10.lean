-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460a10
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f4b963beda140bdcdf934a68c49d35a047aa3714b26db4ac58547cb213d2bf60
-- 16 U.S.C. § 460a-10 (kernel_status=pass)
namespace cbc711113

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

def rule : CanonicalRule := { modality := "P", actor := "with_the_concurrence", action := "transfer", object := "toward_the_secretary_of_agriculture", conditions := ["actor_qualifier_of_the_secretary_of_agriculture_the_secretary_of_the_interior", "adjunct_the_parkway_extension", "locative_connection", "locative_lands", "purpose_alt", "purpose_national_forest_purposes_lands_alt_interests"], exceptions := [], temporal := ["within_national_forests_acquired"] }

theorem shardTransport6996 :
    readRule rule = ("P", "with_the_concurrence",
      "transfer", "toward_the_secretary_of_agriculture",
      ["actor_qualifier_of_the_secretary_of_agriculture_the_secretary_of_the_interior", "adjunct_the_parkway_extension", "locative_connection", "locative_lands", "purpose_alt", "purpose_national_forest_purposes_lands_alt_interests"], [],
      ["within_national_forests_acquired"]) := rfl

#print axioms shardTransport6996
end cbc711113

-- Registration of usc:us:16:460a-10 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460a10
