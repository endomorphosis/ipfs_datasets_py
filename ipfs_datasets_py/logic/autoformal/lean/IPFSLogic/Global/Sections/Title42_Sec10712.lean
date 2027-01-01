-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10712
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1df15cfa322e6b265fe41ff8fcdfa4c518ab88f043d915089744f4cd8681cac6
-- 42 U.S.C. § 10712 (kernel_status=pass)
namespace c3967d8aa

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_october_1_2002_the_attorney_general", action := "transmit", object := "toward_the_committees", conditions := ["adjunct_effectiveness_of_the_institute", "adjunct_federal_judicial_center", "adjunct_judiciary_of_the_senate_plus_the_house_of_representatives_a_report", "locative_carrying_out_the_duties_specified", "locative_consultation", "locative_in"], exceptions := [], temporal := [] }

theorem shardTransport752 :
    readRule rule = ("O", "non_later_thanm_october_1_2002_the_attorney_general",
      "transmit", "toward_the_committees",
      ["adjunct_effectiveness_of_the_institute", "adjunct_federal_judicial_center", "adjunct_judiciary_of_the_senate_plus_the_house_of_representatives_a_report", "locative_carrying_out_the_duties_specified", "locative_consultation", "locative_in"], [],
      []) := rfl

#print axioms shardTransport752
end c3967d8aa

-- Registration of usc:us:42:10712 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10712
