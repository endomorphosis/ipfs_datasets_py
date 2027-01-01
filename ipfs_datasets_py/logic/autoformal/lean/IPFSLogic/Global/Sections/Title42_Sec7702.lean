-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fb5c1e3f4fde74374809fa4accf4f65224699a97c75289e3ed7996e4ec9e480a
-- 42 U.S.C. § 7702 (kernel_status=pass)
namespace c86af9e1e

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

def rule : EnumeratedObligationRule := { preamble := "The objectives of such program", verb := "shall include", items := ["(1) the education of the public, including State and local officials, as to earthquake phenomena, the identification of locations and structures which are especially susceptible to earthquake damage, ways to reduce the adverse consequences of an earthquake to individuals and the communities, and related matters", "(2) the development of technologically and economically feasible design and construction methods and procedures to make new and existing structures, in areas of seismic risk, earthquake resistant, giving priority to the development of such methods and procedures for power generating plants, dams, hospitals, schools, public utilities and other lifeline infrastructure, public safety structures, high occupancy buildings, and other structures which are especially needed to facilitate community-wide post-earthquake recovery and in times of disaster", "(3) the implementation to the greatest extent practicable, in all areas of high or moderate seismic risk, of a system (including personnel, technology, and procedures) for identifying, evaluating, and accurately characterizing seismic hazards", "(4) the development, publication, and promotion, in conjunction with State and local officials and professional organizations, of model building and planning codes and other means to encourage consideration of information about seismic risk in making decisions about land-use policy and construction activity", "(5) the development, in areas of seismic risk, of improved understanding of, and capability with respect to, earthquake-related issues, including methods of mitigating the risks from earthquakes, planning to prevent such risks, disseminating warnings of earthquakes, organization emergency services, and planning for re-occupancy, recovery, reconstruction, and redevelopment after an earthquake", "(6) the development of ways to increase the use of existing scientific and engineering knowledge to mitigate earthquake hazards", "(7) the development of ways to assure the availability of affordable earthquake insurance"], scope := [], crossRefs := [] }

theorem shardTransport37213 :
    readEnumerated rule = ("The objectives of such program", "shall include", ["(1) the education of the public, including State and local officials, as to earthquake phenomena, the identification of locations and structures which are especially susceptible to earthquake damage, ways to reduce the adverse consequences of an earthquake to individuals and the communities, and related matters", "(2) the development of technologically and economically feasible design and construction methods and procedures to make new and existing structures, in areas of seismic risk, earthquake resistant, giving priority to the development of such methods and procedures for power generating plants, dams, hospitals, schools, public utilities and other lifeline infrastructure, public safety structures, high occupancy buildings, and other structures which are especially needed to facilitate community-wide post-earthquake recovery and in times of disaster", "(3) the implementation to the greatest extent practicable, in all areas of high or moderate seismic risk, of a system (including personnel, technology, and procedures) for identifying, evaluating, and accurately characterizing seismic hazards", "(4) the development, publication, and promotion, in conjunction with State and local officials and professional organizations, of model building and planning codes and other means to encourage consideration of information about seismic risk in making decisions about land-use policy and construction activity", "(5) the development, in areas of seismic risk, of improved understanding of, and capability with respect to, earthquake-related issues, including methods of mitigating the risks from earthquakes, planning to prevent such risks, disseminating warnings of earthquakes, organization emergency services, and planning for re-occupancy, recovery, reconstruction, and redevelopment after an earthquake", "(6) the development of ways to increase the use of existing scientific and engineering knowledge to mitigate earthquake hazards", "(7) the development of ways to assure the availability of affordable earthquake insurance"], [], []) := rfl

#print axioms shardTransport37213
end c86af9e1e

-- Registration of usc:us:42:7702 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7702
