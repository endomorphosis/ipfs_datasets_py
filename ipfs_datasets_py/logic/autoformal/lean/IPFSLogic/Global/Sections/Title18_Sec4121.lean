-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec4121
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01a5f0ecf562fa79aacad4f3a52797515ab244c685042a1fe113e40251a5487c
-- 18 U.S.C. § 4121 (kernel_status=pass)
namespace cc97f6659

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

def rule : CanonicalRule := { modality := "O", actor := "directors", action := "be_representatives", object := "of_1_industry", conditions := ["object_qualifier_2_labor_3_agriculture_4_retailers_plus_consumers_6abeda02"], exceptions := [], temporal := [] }

theorem shardTransport2761 :
    readRule rule = ("O", "directors",
      "be_representatives", "of_1_industry",
      ["object_qualifier_2_labor_3_agriculture_4_retailers_plus_consumers_6abeda02"], [],
      []) := rfl

#print axioms shardTransport2761
end cc97f6659

-- Original draft: clause:sha256:e8deda70149acbd259bd7926ebe48ea35e8516f9dcfe73a70c98f2e527dd0d66
-- 18 U.S.C. § 4121 (kernel_status=pass)
namespace ca99379da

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

def rule : CanonicalRule := { modality := "O", actor := "federal_prison_industries_a_government_corporation", action := "be_administered", object := "administered", conditions := ["actor_qualifier_of_the_district_of_columbia", "adjunct_compensation", "manner_board_of_six_directors_appointed", "manner_president", "recipient_serve_at_the_will_of_the_president"], exceptions := [], temporal := [] }

theorem shardTransport2760 :
    readRule rule = ("O", "federal_prison_industries_a_government_corporation",
      "be_administered", "administered",
      ["actor_qualifier_of_the_district_of_columbia", "adjunct_compensation", "manner_board_of_six_directors_appointed", "manner_president", "recipient_serve_at_the_will_of_the_president"], [],
      []) := rfl

#print axioms shardTransport2760
end ca99379da

-- Registration of usc:us:18:4121 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec4121
