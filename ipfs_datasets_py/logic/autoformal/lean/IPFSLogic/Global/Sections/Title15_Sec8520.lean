-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec8520
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6156790511c1a8b5be601045d57444ad1293bc7d8991bf3c06ea828c918d1815
-- 15 U.S.C. § 8520 (kernel_status=pass)
namespace c493cfc24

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

def rule : EnumeratedObligationRule := { preamble := "Establishment The Secretary of Commerce, in cooperation with the Federal Coordinating Council for Science, Engineering, and Technology through the Committee on Earth and Environmental Sciences,", verb := "shall establish a United States Weather Research Program to", items := ["(1) increase benefits to the Nation from the substantial investment in modernizing the public weather warning and forecast system in the United States", "(2) improve local and regional weather forecasts and warnings", "(3) address critical weather-related scientific issues", "(4) coordinate governmental, university, and private-sector efforts", "(5) submit to the Committee on Commerce, Science, and Transportation of the Senate and the Committee on Science, Space, and Technology of the House of Representatives, not less frequently than once each year, a report, including— (A) a list of ongoing research projects", "(B) project goals and a point of contact for each project", "(C) the five projects related to weather observations, short-term weather, or subseasonal forecasts within Office of Oceanic and Atmospheric Research that are closest to operationalization", "(D) for each project referred to in subparagraph (C)— (i) the potential benefit", "(ii) any barrier to operationalization", "(iii) the plan for operationalization, including which line office will financially support the project and how much the line office intends to spend", "(6) establish teams with staff from the Office of Oceanic and Atmospheric Research and the National Weather Service to oversee the operationalization of research products developed by the Office of Oceanic and Atmospheric Research", "(7) develop mechanisms for research priorities of the Office of Oceanic and Atmospheric Research to be informed by the relevant line offices within the National Oceanic and Atmospheric Administration, the relevant user community, and the weather enterprise", "(8) develop an internal mechanism to track the progress of each research project within the Office of Oceanic and Atmospheric Research and mechanisms to terminate a project that is not adequately progressing", "(9) develop and implement a system to track whether extramural research grant goals were accomplished", "(10) provide facilities for products developed by the Office of Oceanic and Atmospheric Research to be tested in operational simulations, such as test beds", "(11) encourage academic collaboration with the Office of Oceanic and Atmospheric Research and the National Weather Service by facilitating visiting scholars", "(12) carry out the activities of the Earth Prediction Innovation Center as described in"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport10352 :
    readEnumerated rule = ("Establishment The Secretary of Commerce, in cooperation with the Federal Coordinating Council for Science, Engineering, and Technology through the Committee on Earth and Environmental Sciences,", "shall establish a United States Weather Research Program to", ["(1) increase benefits to the Nation from the substantial investment in modernizing the public weather warning and forecast system in the United States", "(2) improve local and regional weather forecasts and warnings", "(3) address critical weather-related scientific issues", "(4) coordinate governmental, university, and private-sector efforts", "(5) submit to the Committee on Commerce, Science, and Transportation of the Senate and the Committee on Science, Space, and Technology of the House of Representatives, not less frequently than once each year, a report, including— (A) a list of ongoing research projects", "(B) project goals and a point of contact for each project", "(C) the five projects related to weather observations, short-term weather, or subseasonal forecasts within Office of Oceanic and Atmospheric Research that are closest to operationalization", "(D) for each project referred to in subparagraph (C)— (i) the potential benefit", "(ii) any barrier to operationalization", "(iii) the plan for operationalization, including which line office will financially support the project and how much the line office intends to spend", "(6) establish teams with staff from the Office of Oceanic and Atmospheric Research and the National Weather Service to oversee the operationalization of research products developed by the Office of Oceanic and Atmospheric Research", "(7) develop mechanisms for research priorities of the Office of Oceanic and Atmospheric Research to be informed by the relevant line offices within the National Oceanic and Atmospheric Administration, the relevant user community, and the weather enterprise", "(8) develop an internal mechanism to track the progress of each research project within the Office of Oceanic and Atmospheric Research and mechanisms to terminate a project that is not adequately progressing", "(9) develop and implement a system to track whether extramural research grant goals were accomplished", "(10) provide facilities for products developed by the Office of Oceanic and Atmospheric Research to be tested in operational simulations, such as test beds", "(11) encourage academic collaboration with the Office of Oceanic and Atmospheric Research and the National Weather Service by facilitating visiting scholars", "(12) carry out the activities of the Earth Prediction Innovation Center as described in"], ["(a)"], []) := rfl

#print axioms shardTransport10352
end c493cfc24

-- Registration of usc:us:15:8520 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec8520
