-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec24101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:170ada992824046b14e7354e2fe5e1e5abb3a6f32029d5f1e051a5ac792ea606
-- 49 U.S.C. § 24101 (kernel_status=pass)
namespace c6f58a86e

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

def rule : EnumeratedObligationRule := { preamble := "Amtrak", verb := "shall", items := ["(1) use its best business judgment in acting to maximize the benefits of Federal investments, including— (A) offering competitive fares", "(B) increasing revenue from the transportation of mail and express", "(C) offering food service that meets the needs of its customers", "(D) improving its contracts with rail carriers over whose tracks Amtrak operates", "(E) controlling or reducing management and operating costs", "(F) providing economic benefits to the communities it serves", "(2) minimize Government subsidies by encouraging State, regional, and local governments and the private sector, separately or in combination, to share the cost of providing rail passenger transportation, including the cost of operating facilities", "(3) carry out strategies to achieve immediately maximum productivity and efficiency consistent with safe and efficient transportation", "(4) operate Amtrak trains, to the maximum extent feasible, to all station stops within 15 minutes of the time established in public timetables", "(5) develop transportation on rail corridors subsidized by States and private parties", "(6) implement schedules based on a systemwide average speed of at least 60 miles an hour that can be achieved with a degree of reliability and passenger comfort", "(7) encourage rail carriers to assist in improving intercity rail passenger transportation", "(8) improve generally the performance of Amtrak through comprehensive and systematic operational programs and employee incentives", "(9) provide additional or complementary intercity transportation service to ensure mobility in times of national disaster or other instances where other travel options are not adequately available", "(10) carry out policies that ensure equitable access to the Northeast Corridor by intercity and commuter rail passenger transportation", "(11) coordinate the uses of the Northeast Corridor, particularly intercity and commuter rail passenger transportation", "(12) maximize the use of its resources, including the most cost-effective use of employees, facilities, and real property", "(13) support and maintain established long-distance routes to provide value to the Nation by serving customers throughout the United States and connecting urban and rural communities"], scope := ["(c)", "Goals .—"], crossRefs := [] }

theorem shardTransport2256 :
    readEnumerated rule = ("Amtrak", "shall", ["(1) use its best business judgment in acting to maximize the benefits of Federal investments, including— (A) offering competitive fares", "(B) increasing revenue from the transportation of mail and express", "(C) offering food service that meets the needs of its customers", "(D) improving its contracts with rail carriers over whose tracks Amtrak operates", "(E) controlling or reducing management and operating costs", "(F) providing economic benefits to the communities it serves", "(2) minimize Government subsidies by encouraging State, regional, and local governments and the private sector, separately or in combination, to share the cost of providing rail passenger transportation, including the cost of operating facilities", "(3) carry out strategies to achieve immediately maximum productivity and efficiency consistent with safe and efficient transportation", "(4) operate Amtrak trains, to the maximum extent feasible, to all station stops within 15 minutes of the time established in public timetables", "(5) develop transportation on rail corridors subsidized by States and private parties", "(6) implement schedules based on a systemwide average speed of at least 60 miles an hour that can be achieved with a degree of reliability and passenger comfort", "(7) encourage rail carriers to assist in improving intercity rail passenger transportation", "(8) improve generally the performance of Amtrak through comprehensive and systematic operational programs and employee incentives", "(9) provide additional or complementary intercity transportation service to ensure mobility in times of national disaster or other instances where other travel options are not adequately available", "(10) carry out policies that ensure equitable access to the Northeast Corridor by intercity and commuter rail passenger transportation", "(11) coordinate the uses of the Northeast Corridor, particularly intercity and commuter rail passenger transportation", "(12) maximize the use of its resources, including the most cost-effective use of employees, facilities, and real property", "(13) support and maintain established long-distance routes to provide value to the Nation by serving customers throughout the United States and connecting urban and rural communities"], ["(c)", "Goals .—"], []) := rfl

#print axioms shardTransport2256
end c6f58a86e

-- Registration of usc:us:49:24101 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec24101
