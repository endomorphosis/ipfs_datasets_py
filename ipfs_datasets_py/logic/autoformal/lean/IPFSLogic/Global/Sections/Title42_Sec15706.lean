-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec15706
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5c65a950a7056bf08370d8fdfd6efdeec0f80e7bf03bfba6164fc5c717a599ef
-- 42 U.S.C. § 15706 (kernel_status=pass)
namespace c718b4db0

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Federal Emergency Management Agency There are authorized to be appropriated to the Federal Emergency Management Agency for carrying out this chapter— (1) $5,332,000 for fiscal year 2015", "(2) $5,332,000 for fiscal year 2016", "and (3) $5,332,000 for fiscal year 2017"], joiner := "; ", scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport12557 :
    readFeeSchedule rule = (["Federal Emergency Management Agency There are authorized to be appropriated to the Federal Emergency Management Agency for carrying out this chapter— (1) $5,332,000 for fiscal year 2015", "(2) $5,332,000 for fiscal year 2016", "and (3) $5,332,000 for fiscal year 2017"], "; ", ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport12557
end c718b4db0

-- Original draft: clause:sha256:ae0a0f99849b46467c02c91879ef88bddd0f1e9e23cc411c98ed1c1302e90671
-- 42 U.S.C. § 15706 (kernel_status=pass)
namespace c8d0c215e

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["National Science Foundation There are authorized to be appropriated to the National Science Foundation for carrying out this chapter— (1) $9,682,000 for fiscal year 2015", "(2) $9,682,000 for fiscal year 2016", "and (3) $9,682,000 for fiscal year 2017"], joiner := "; ", scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport12558 :
    readFeeSchedule rule = (["National Science Foundation There are authorized to be appropriated to the National Science Foundation for carrying out this chapter— (1) $9,682,000 for fiscal year 2015", "(2) $9,682,000 for fiscal year 2016", "and (3) $9,682,000 for fiscal year 2017"], "; ", ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport12558
end c8d0c215e

-- Original draft: clause:sha256:b7375f41f812140108aa99f4e1d2364bdc5d2c2cb7377a6554359655aca17c71
-- 42 U.S.C. § 15706 (kernel_status=pass)
namespace cc1605581

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["National Oceanic and Atmospheric Administration There are authorized to be appropriated to the National Oceanic and Atmospheric Administration for carrying out this chapter— (1) $2,266,000 for fiscal year 2015", "(2) $2,266,000 for fiscal year 2016", "and (3) $2,266,000 for fiscal year 2017"], joiner := "; ", scope := ["(d)"], crossRefs := ["this chapter"] }

theorem shardTransport12560 :
    readFeeSchedule rule = (["National Oceanic and Atmospheric Administration There are authorized to be appropriated to the National Oceanic and Atmospheric Administration for carrying out this chapter— (1) $2,266,000 for fiscal year 2015", "(2) $2,266,000 for fiscal year 2016", "and (3) $2,266,000 for fiscal year 2017"], "; ", ["(d)"], ["this chapter"]) := rfl

#print axioms shardTransport12560
end cc1605581

-- Original draft: clause:sha256:f9ec513cd2f811473678c1deac8c7b04f62e750b1b90f533acaecd7f4cf54d83
-- 42 U.S.C. § 15706 (kernel_status=pass)
namespace c56feca07

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["National Institute of Standards and Technology There are authorized to be appropriated to the National Institute of Standards and Technology for carrying out this chapter— (1) $4,120,000 for fiscal year 2015", "(2) $4,120,000 for fiscal year 2016", "and (3) $4,120,000 for fiscal year 2017"], joiner := "; ", scope := ["(c)"], crossRefs := ["this chapter"] }

theorem shardTransport12559 :
    readFeeSchedule rule = (["National Institute of Standards and Technology There are authorized to be appropriated to the National Institute of Standards and Technology for carrying out this chapter— (1) $4,120,000 for fiscal year 2015", "(2) $4,120,000 for fiscal year 2016", "and (3) $4,120,000 for fiscal year 2017"], "; ", ["(c)"], ["this chapter"]) := rfl

#print axioms shardTransport12559
end c56feca07

-- Registration of usc:us:42:15706 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec15706
