-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17031
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13b21a7860afdc38120c001f5494930796b56753b8a5c299974a1ae1d019ec24
-- 42 U.S.C. § 17031 (kernel_status=pass)
namespace ccb24b910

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

def rule : CanonicalRule := { modality := "O", actor := "material", action := "make", object := "publicly_available_the_physical_property_data_plus_characterization", conditions := ["adjunct_secretary", "locative_consultation", "object_qualifier_asm_appropriate", "object_qualifier_of_biodiesel_plus_other_biofuels", "purpose_establishment_of_standards_the_director_of_the_national_55023158", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport14073 :
    readRule rule = ("O", "material",
      "make", "publicly_available_the_physical_property_data_plus_characterization",
      ["adjunct_secretary", "locative_consultation", "object_qualifier_asm_appropriate", "object_qualifier_of_biodiesel_plus_other_biofuels", "purpose_establishment_of_standards_the_director_of_the_national_55023158", "scope_b"], [],
      []) := rfl

#print axioms shardTransport14073
end ccb24b910

-- Registration of usc:us:42:17031 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17031
