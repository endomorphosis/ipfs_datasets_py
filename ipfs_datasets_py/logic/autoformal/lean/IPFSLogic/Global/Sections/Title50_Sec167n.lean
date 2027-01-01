-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec167n
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:83399c0088110ff553e8ff5e96368b4e20b68e5b8ec5c285ff7121990ec89e8b
-- 50 U.S.C. § 167n (kernel_status=pass)
namespace c6e57c544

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

def rule : EnumeratedObligationRule := { preamble := "In general Not later than 2 years after October 2, 2013 , the Secretary, acting through the Director of the United States Geological Survey,", verb := "shall", items := ["(1) in coordination with appropriate heads of State geological surveys— (A) complete a national helium gas assessment that identifies and quantifies the quantity of helium, including the isotope helium-3, in each reservoir, including assessments of the constituent gases found in each helium resource, such as carbon dioxide, nitrogen, and natural gas", "(B) make available the modern seismic and geophysical log data for characterization of the Bush Dome Reservoir", "(2) in coordination with appropriate international agencies and the global geology community, complete a global helium gas assessment that identifies and quantifies the quantity of the helium, including the isotope helium-3, in each reservoir", "(3) in coordination with the Secretary of Energy, acting through the Administrator of the Energy Information Administration, complete— (A) an assessment of trends in global demand for helium, including the isotope helium-3", "(B) a 10-year forecast of domestic demand for helium across all sectors, including scientific and medical research, commercial, manufacturing, space technologies, cryogenics, and national defense", "(C) an inventory of medical, scientific, industrial, commercial, and other uses of helium in the United States, including Federal uses, that identifies the nature of the helium use, the amounts required, the technical and commercial viability of helium recapture and recycling in that use, and the availability of material substitutes wherever possible", "(4) submit to the Committee on Energy and Natural Resources of the Senate and the Committee on Natural Resources of the House of Representatives a report describing the results of the assessments required under this paragraph"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport180 :
    readEnumerated rule = ("In general Not later than 2 years after October 2, 2013 , the Secretary, acting through the Director of the United States Geological Survey,", "shall", ["(1) in coordination with appropriate heads of State geological surveys— (A) complete a national helium gas assessment that identifies and quantifies the quantity of helium, including the isotope helium-3, in each reservoir, including assessments of the constituent gases found in each helium resource, such as carbon dioxide, nitrogen, and natural gas", "(B) make available the modern seismic and geophysical log data for characterization of the Bush Dome Reservoir", "(2) in coordination with appropriate international agencies and the global geology community, complete a global helium gas assessment that identifies and quantifies the quantity of the helium, including the isotope helium-3, in each reservoir", "(3) in coordination with the Secretary of Energy, acting through the Administrator of the Energy Information Administration, complete— (A) an assessment of trends in global demand for helium, including the isotope helium-3", "(B) a 10-year forecast of domestic demand for helium across all sectors, including scientific and medical research, commercial, manufacturing, space technologies, cryogenics, and national defense", "(C) an inventory of medical, scientific, industrial, commercial, and other uses of helium in the United States, including Federal uses, that identifies the nature of the helium use, the amounts required, the technical and commercial viability of helium recapture and recycling in that use, and the availability of material substitutes wherever possible", "(4) submit to the Committee on Energy and Natural Resources of the Senate and the Committee on Natural Resources of the House of Representatives a report describing the results of the assessments required under this paragraph"], ["(a)"], []) := rfl

#print axioms shardTransport180
end c6e57c544

-- Registration of usc:us:50:167n is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec167n
