-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec1341
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d976ff526a85d9bda8d7290643a98c17a17721cc49e9035d8792b1a10f19cc52
-- 44 U.S.C. § 1341 (kernel_status=pass)
namespace c5de29286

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

def rule : CanonicalRule := { modality := "O", actor := "in_addition_toward_the_usual_number", action := "be_printed", object := "one_thousand", conditions := ["actor_qualifier_of_the_report_of_the_smithsonian_institution_ten_thousand_copies", "manner_national_museum", "manner_smithsonian_institution_plus_two_thousand", "purpose_distribution", "purpose_house_of_representatives_five_thousand", "purpose_senate_two_thousand"], exceptions := [], temporal := [] }

theorem shardTransport64 :
    readRule rule = ("O", "in_addition_toward_the_usual_number",
      "be_printed", "one_thousand",
      ["actor_qualifier_of_the_report_of_the_smithsonian_institution_ten_thousand_copies", "manner_national_museum", "manner_smithsonian_institution_plus_two_thousand", "purpose_distribution", "purpose_house_of_representatives_five_thousand", "purpose_senate_two_thousand"], [],
      []) := rfl

#print axioms shardTransport64
end c5de29286

-- Registration of usc:us:44:1341 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec1341
