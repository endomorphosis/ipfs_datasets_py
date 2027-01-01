-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1680s
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bfd7626b9d62e96e86973885eead487870aa50005578027b6af3269961f6cd6f
-- 25 U.S.C. § 1680s (kernel_status=pass)
namespace c7634405c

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_18_months_later_march_23_2010_the_secretary", action := "submit", object := "toward_the_committee", conditions := ["adjunct_alt_disease_conditions_achieved", "adjunct_indian_affairs_of_the_senate_plus_the_committees", "adjunct_natural_resources_plus_energy_plus_commerce_of_the_9f2d7814", "adjunct_other_federal_departments_plus_agencies_plus_indian_tribes_d4b1ab30", "locative_conjunction", "manner_activities", "manner_service_independently_alt"], exceptions := [], temporal := [] }

theorem shardTransport754 :
    readRule rule = ("O", "non_later_thanm_18_months_later_march_23_2010_the_secretary",
      "submit", "toward_the_committee",
      ["adjunct_alt_disease_conditions_achieved", "adjunct_indian_affairs_of_the_senate_plus_the_committees", "adjunct_natural_resources_plus_energy_plus_commerce_of_the_9f2d7814", "adjunct_other_federal_departments_plus_agencies_plus_indian_tribes_d4b1ab30", "locative_conjunction", "manner_activities", "manner_service_independently_alt"], [],
      []) := rfl

#print axioms shardTransport754
end c7634405c

-- Registration of usc:us:25:1680s is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1680s
