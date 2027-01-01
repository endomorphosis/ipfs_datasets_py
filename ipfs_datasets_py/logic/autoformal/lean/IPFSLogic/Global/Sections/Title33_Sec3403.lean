-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec3403
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f4f7e64d1eff085133bbffd669fe03fc182b0316a79716418b0ab2fb302d9813
-- 33 U.S.C. § 3403 (kernel_status=pass)
namespace cd11bf3e4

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

def rule : EnumeratedObligationRule := { preamble := "In general In carrying out the program authorized by , the Administrator of the National Oceanic and Atmospheric Administration, in consultation with the Ocean Policy Committee established under ,", verb := "shall", items := ["(1) conduct interdisciplinary expeditions or other scientific activities in conjunction with other Federal and State agencies, Tribal Governments, private industry, academia (including secondary schools, community colleges, and universities), and nongovernmental organizations, to map, explore, and characterize little known areas of the marine environment, inventory, observe, characterize, and assess living and nonliving marine resources, and report such findings", "(2) give priority attention to deep ocean regions of the exclusive economic zone, with a focus on deep water marine systems that hold potential for important scientific discoveries, such as hydrothermal vent communities and seamounts", "(3) conduct scientific expeditions to locate, define, and document historic shipwrecks, submerged sites, and other ocean exploration activities that combine archaeology and oceanographic sciences", "(4) develop and implement a transparent, competitive process for merit-based peer-review and approval of proposals for activities to be conducted under this program, taking into consideration advice of the Board established under", "(5) support technological innovation of the United States marine science community by promoting the development and use of new and emerging technologies for research, communication, navigation, and data collection, such as sensors and autonomous vehicles", "(6) establish an ocean exploration forum, in consultation with the National Ocean Mapping, Exploration, and Characterization Council established under section 5405 of the James M"], scope := ["(a)"], crossRefs := ["section 5405"] }

theorem shardTransport3255 :
    readEnumerated rule = ("In general In carrying out the program authorized by , the Administrator of the National Oceanic and Atmospheric Administration, in consultation with the Ocean Policy Committee established under ,", "shall", ["(1) conduct interdisciplinary expeditions or other scientific activities in conjunction with other Federal and State agencies, Tribal Governments, private industry, academia (including secondary schools, community colleges, and universities), and nongovernmental organizations, to map, explore, and characterize little known areas of the marine environment, inventory, observe, characterize, and assess living and nonliving marine resources, and report such findings", "(2) give priority attention to deep ocean regions of the exclusive economic zone, with a focus on deep water marine systems that hold potential for important scientific discoveries, such as hydrothermal vent communities and seamounts", "(3) conduct scientific expeditions to locate, define, and document historic shipwrecks, submerged sites, and other ocean exploration activities that combine archaeology and oceanographic sciences", "(4) develop and implement a transparent, competitive process for merit-based peer-review and approval of proposals for activities to be conducted under this program, taking into consideration advice of the Board established under", "(5) support technological innovation of the United States marine science community by promoting the development and use of new and emerging technologies for research, communication, navigation, and data collection, such as sensors and autonomous vehicles", "(6) establish an ocean exploration forum, in consultation with the National Ocean Mapping, Exploration, and Characterization Council established under section 5405 of the James M"], ["(a)"], ["section 5405"]) := rfl

#print axioms shardTransport3255
end cd11bf3e4

-- Registration of usc:us:33:3403 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec3403
