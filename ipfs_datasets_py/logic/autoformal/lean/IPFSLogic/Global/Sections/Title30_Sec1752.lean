-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1752
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f0402e91a28cb6f78ee9eb03233d5bfbbdb5a83d513d851f66f5276486f16a9
-- 30 U.S.C. § 1752 (kernel_status=pass)
namespace c3d22a0a6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "report", object := "on_the_progress_of_the_department", conditions := ["discourse_also", "locative_reconciling_account_balances"], exceptions := [], temporal := [] }

theorem shardTransport960 :
    readRule rule = ("O", "secretary",
      "report", "on_the_progress_of_the_department",
      ["discourse_also", "locative_reconciling_account_balances"], [],
      []) := rfl

#print axioms shardTransport960
end c3d22a0a6

-- Original draft: clause:sha256:f484804b59eeb08341d19badd3afa1ba044cda0844be062c2e85fe1840559244
-- 30 U.S.C. § 1752 (kernel_status=pass)
namespace c9e23f58c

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

def rule : CanonicalRule := { modality := "O", actor := "information_toward_be_included", action := "be_developed", object := "developed", conditions := ["adjunct_committees", "adjunct_energy_plus_natural_resources_of_the_senate", "adjunct_natural_resources_of_the_house_of_representatives_plus", "locative_report_plus_the_format_of_the_report", "manner_secretary"], exceptions := [], temporal := ["after_consulting"] }

theorem shardTransport959 :
    readRule rule = ("O", "information_toward_be_included",
      "be_developed", "developed",
      ["adjunct_committees", "adjunct_energy_plus_natural_resources_of_the_senate", "adjunct_natural_resources_of_the_house_of_representatives_plus", "locative_report_plus_the_format_of_the_report", "manner_secretary"], [],
      ["after_consulting"]) := rfl

#print axioms shardTransport959
end c9e23f58c

-- Original draft: clause:sha256:ff00c17aa726bbf3d578921039bf103d10f75b63cccb2f608503c12eb114c3cd
-- 30 U.S.C. § 1752 (kernel_status=pass)
namespace c2dd46e89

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_the_congress_an_annual_report", conditions := ["adjunct_implementation_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport958 :
    readRule rule = ("O", "secretary",
      "submit", "toward_the_congress_an_annual_report",
      ["adjunct_implementation_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport958
end c2dd46e89

-- Registration of usc:us:30:1752 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1752
